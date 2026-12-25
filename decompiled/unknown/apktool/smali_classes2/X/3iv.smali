.class public final LX/3iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/2Dl;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Dl;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/3iv;->A01:Ljava/util/List;

    iput-object p1, p0, LX/3iv;->A00:LX/2Dl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v1, p0, LX/3iv;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ax;

    iget v0, v0, LX/5Ax;->A01:I

    if-ne v0, p1, :cond_2

    iget-object v1, p0, LX/3iv;->A00:LX/2Dl;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, LX/3GJ;->A0D(LX/2Dl;Ljava/lang/Integer;I)V

    return-void
.end method
