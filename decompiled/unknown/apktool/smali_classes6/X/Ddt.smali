.class public final LX/Ddt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXu;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ddt;->$t:I

    iput-object p4, p0, LX/Ddt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Ddt;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Ddt;->A00:J

    iput-object p6, p0, LX/Ddt;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 10

    iget v3, p0, LX/Ddt;->$t:I

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Ddt;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v5, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v4, "Upload failed mutation="

    const-string v6, ": "

    const-string v8, " retryable="

    move v9, p2

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "SendFileProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Ddt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_FILE_UPLOAD_FAILED"

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {v0, p1}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "SendAudioProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Ddt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_AUDIO_UPLOAD_FAILED"

    goto :goto_0
.end method

.method public FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V
    .locals 9

    iget v0, p0, LX/Ddt;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Ddt;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v7, LX/Dhm;

    iget-object v8, p0, LX/Ddt;->A01:Ljava/lang/Object;

    check-cast v8, LX/7Wx;

    iget-wide v3, p0, LX/Ddt;->A00:J

    iget-object v6, p0, LX/Ddt;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/Dhm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x4

    new-instance v1, LX/Dpb;

    invoke-direct/range {v1 .. v8}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Mailbox unavailable (send) mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendFileProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SEND_FILE_SEND_FAILED"

    :goto_0
    const-string v0, "Mailbox unavailable"

    invoke-static {v1, v0}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/Dhl;

    iget-object v8, p0, LX/Ddt;->A01:Ljava/lang/Object;

    check-cast v8, LX/7Wx;

    iget-wide v3, p0, LX/Ddt;->A00:J

    iget-object v6, p0, LX/Ddt;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/Dhl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x3

    new-instance v1, LX/Dpb;

    invoke-direct/range {v1 .. v8}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Mailbox unavailable (send) mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendAudioProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SEND_AUDIO_SEND_FAILED"

    goto :goto_0
.end method
