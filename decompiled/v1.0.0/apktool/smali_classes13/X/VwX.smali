.class public final LX/VwX;
.super LX/Vuy;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A0c(ZIIII)V
    .locals 2

    iget v1, p0, LX/VwX;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, "mountCell"

    invoke-static {v0, v1}, LX/VwW;->A00(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :try_start_0
    invoke-super/range {p0 .. p5}, LX/Vux;->A0c(ZIIII)V

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {}, LX/Vrk;->A00()V

    :cond_3
    throw v0
.end method
