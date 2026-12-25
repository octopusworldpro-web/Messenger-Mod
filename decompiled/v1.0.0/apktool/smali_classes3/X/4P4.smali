.class public final synthetic LX/4P4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;
.implements LX/5KA;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P4;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4P4;->A00:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/DsN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4P4;->A00:LX/j4H;

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/4P4;->A00:LX/j4H;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/4P4;->A00:LX/j4H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
