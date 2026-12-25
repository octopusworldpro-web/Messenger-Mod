.class public final LX/J6F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/PTU;


# direct methods
.method public static final A00(LX/J6F;)LX/6dG;
    .locals 4

    const-string v3, "All"

    const/4 v2, 0x0

    iget-object v1, p0, LX/J6F;->A01:LX/PTU;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    invoke-static {v0}, LX/6dB;->A00(LX/6d8;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/3Dx;

    if-eqz v0, :cond_0

    check-cast v1, LX/3Dx;

    if-eqz v1, :cond_0

    new-instance v0, LX/6dG;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/J6F;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/J6F;->A00:LX/13Y;

    invoke-static {p0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
