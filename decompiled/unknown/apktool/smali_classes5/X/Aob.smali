.class public final LX/Aob;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:LX/Api;

.field public final synthetic A01:LX/Apz;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Api;LX/Apz;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/Aob;->A00:LX/Api;

    iput-object p2, p0, LX/Aob;->A01:LX/Apz;

    iput-object p3, p0, LX/Aob;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/Aob;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 1

    iget-object v0, p0, LX/Aob;->A00:LX/Api;

    invoke-static {v0}, LX/Api;->A01(LX/Api;)V

    iget-object v0, v0, LX/Api;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aob;->A01:LX/Apz;

    invoke-virtual {v0}, LX/Apz;->A00()V

    :cond_0
    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 12

    iget-object v0, p0, LX/Aob;->A00:LX/Api;

    invoke-static {v0}, LX/Api;->A01(LX/Api;)V

    iget-object v1, v0, LX/Api;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "MessengerNotificationProfileImageDatasource"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Aob;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Aob;->A03:Z

    invoke-static {p1, v1, v0}, LX/Api;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v11

    const-string v5, "Bitmap copied successfully, "

    const-string/jumbo v6, "x"

    const-string v7, ", "

    const-string v8, " bytes"

    invoke-static/range {v5 .. v11}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Aob;->A01:LX/Apz;

    invoke-virtual {v0, v3}, LX/Apz;->A01(Landroid/graphics/Bitmap;)V

    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to copy bitmap"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "OOM while copying bitmap for notification"

    :goto_0
    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Aob;->A01:LX/Apz;

    invoke-virtual {v0}, LX/Apz;->A00()V

    :cond_1
    return-void
.end method
