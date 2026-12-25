.class public final LX/j80;
.super LX/3Ip;
.source ""


# instance fields
.field public final synthetic A00:LX/ksD;


# direct methods
.method public constructor <init>(LX/ksD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/j80;->A00:LX/ksD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(II)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/j80;->A00:LX/ksD;

    iget-object v0, v2, LX/ksD;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/ksD;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A02(II)Z
    .locals 4

    iget-object v3, p0, LX/j80;->A00:LX/ksD;

    iget-object v0, v3, LX/ksD;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/ksD;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/ksD;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A04:LX/kU1;

    iget-object v0, v0, LX/kU1;->A00:LX/jvE;

    invoke-virtual {v0, v2, v1}, LX/jvE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A03(II)Z
    .locals 4

    iget-object v3, p0, LX/j80;->A00:LX/ksD;

    iget-object v0, v3, LX/ksD;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/ksD;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/ksD;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A04:LX/kU1;

    iget-object v0, v0, LX/kU1;->A00:LX/jvE;

    invoke-virtual {v0, v2, v1}, LX/jvE;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/j80;->A00:LX/ksD;

    iget-object v0, v0, LX/ksD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/j80;->A00:LX/ksD;

    iget-object v0, v0, LX/ksD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
