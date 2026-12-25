.class public abstract LX/RQ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/R8Y;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/8Oi;

.field public A03:Z


# direct methods
.method public static final A00(LX/RQ8;II)V
    .locals 8

    rsub-int/lit8 v5, p1, 0x65

    int-to-long v6, p2

    int-to-long v0, v5

    div-long/2addr v6, v0

    move-object v3, p0

    iget-object v0, p0, LX/RQ8;->A02:LX/8Oi;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    move-object v0, v3

    check-cast v0, LX/Q8O;

    iget-object v0, v0, LX/Q8O;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/4 v4, 0x0

    new-instance v2, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;-><init>(LX/RQ8;LX/4I3;IJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, LX/RQ8;->A02:LX/8Oi;

    return-void
.end method

.method public static final A01(LX/RQ8;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/RQ8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/RQ8;->A00:LX/R8Y;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R8Y;->A00:LX/QXa;

    iget-object v0, v2, LX/QXa;->A0Q:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/S9q;

    invoke-direct {v0, v2}, LX/S9q;-><init>(LX/QXa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/RQ8;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RQ8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0xa

    invoke-static {p0, v1, v0}, LX/RQ8;->A00(LX/RQ8;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/RQ8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RQ8;->A03:Z

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    div-int/lit8 v0, v0, 0x5

    invoke-static {p0, v1, v0}, LX/RQ8;->A00(LX/RQ8;II)V

    :cond_0
    return-void
.end method
