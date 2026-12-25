.class public final LX/Dds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXu;


# instance fields
.field public final synthetic A00:LX/Ddj;

.field public final synthetic A01:LX/DS2;


# direct methods
.method public constructor <init>(LX/Ddj;LX/DS2;)V
    .locals 0

    iput-object p2, p0, LX/Dds;->A01:LX/DS2;

    iput-object p1, p0, LX/Dds;->A00:LX/Ddj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dds;->A01:LX/DS2;

    const-string v0, "SEND_GIF_UPLOAD_FAILED"

    invoke-static {v1, p1, v0, p2}, LX/DS2;->A04(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dds;->A01:LX/DS2;

    iget-object v1, v3, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Ctm;->A07:LX/Ctm;

    sget-object v4, LX/Ctm;->A02:LX/Ctm;

    invoke-static {v1, v0, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, v3, LX/DS2;->A06:LX/8Fx;

    iget-object v0, v3, LX/DS2;->A07:LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v5, p0, LX/Dds;->A00:LX/Ddj;

    const/4 v0, 0x0

    new-instance v2, LX/PKz;

    invoke-direct {v2, v3, v0}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7530

    invoke-static {v4, v3, v2, v0, v1}, LX/DS2;->A02(LX/Ctm;LX/DS2;Lkotlin/jvm/functions/Function0;J)V

    :try_start_1
    iget-object v2, v3, LX/DS2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/Dpk;

    invoke-direct {v0, v1, p1, v5, v3}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Mailbox unavailable"

    const-string v0, "SEND_GIF_SEND_FAILED"

    invoke-static {v4, v3, v1, v0}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v2, "Mailbox dispatch threw"

    const-string v1, "SEND_GIF_SEND_FAILED"

    invoke-static {v4, v3, v2, v1}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Ctm;->A06:LX/Ctm;

    invoke-static {v0, v3, v2, v1}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
