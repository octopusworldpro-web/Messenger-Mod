.class public final LX/2Da;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/2Da;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/2Da;->A00:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/2Da;->A00:Z

    iget-object v0, p0, LX/2Da;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DW;

    iget-object v1, v0, LX/2DW;->A00:LX/2DT;

    iget-object v0, v1, LX/2DT;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/2DT;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/2DT;->A05(LX/2DT;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
