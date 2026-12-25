.class public final LX/Ddu;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ddu;->$t:I

    iput-object p5, p0, LX/Ddu;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Ddu;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Ddu;->A00:J

    iput-object p4, p0, LX/Ddu;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Ddu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 10

    iget v3, p0, LX/Ddu;->$t:I

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Ddu;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v5, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v4, "Upload failed mutation="

    const-string v6, ": "

    const-string v8, " retryable="

    move v9, p2

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ddu;->A04:Ljava/lang/Object;

    check-cast v0, LX/Dhr;

    iget-object v0, v0, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const/4 v0, 0x7

    invoke-static {v1, p1, v5, v0, p2}, LX/Bah;->A1X(LX/8Fx;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/Ddu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_STICKER_UPLOAD_FAILED"

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, LX/Dhr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Dhr;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ddu;->A04:Ljava/lang/Object;

    check-cast v0, LX/Dhn;

    iget-object v1, v0, LX/Dhn;->A05:LX/8Fx;

    const/4 v0, 0x6

    invoke-static {v1, p1, v5, v0, p2}, LX/Bah;->A1X(LX/8Fx;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/Ddu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_PHOTO_UPLOAD_FAILED"

    if-eqz p2, :cond_2

    invoke-static {v0, p1}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/Ddu;->$t:I

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v6, LX/Ddu;->A04:Ljava/lang/Object;

    check-cast v9, LX/Dhr;

    iget-object v0, v9, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v8, v6, LX/Ddu;->A01:Ljava/lang/Object;

    check-cast v8, LX/7Wx;

    iget-object v1, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v6, LX/Ddu;->A00:J

    iget-object v7, v6, LX/Ddu;->A03:Ljava/lang/Object;

    iget-object v6, v6, LX/Ddu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/Dhr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x2

    new-instance v2, LX/Dpd;

    invoke-direct/range {v2 .. v10}, LX/Dpd;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Mailbox unavailable (send) mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SEND_STICKER_SEND_FAILED"

    const-string v0, "Mailbox unavailable"

    invoke-static {v1, v0}, LX/Dhr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v5, v6, LX/Ddu;->A04:Ljava/lang/Object;

    check-cast v5, LX/Dhn;

    iget-object v1, v5, LX/Dhn;->A05:LX/8Fx;

    iget-object v2, v6, LX/Ddu;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Wx;

    iget-object v4, v2, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v1, v4, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v6, LX/Ddu;->A00:J

    iget-object v1, v6, LX/Ddu;->A03:Ljava/lang/Object;

    iget-object v6, v6, LX/Ddu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Dhn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x1

    new-instance v11, LX/Dpd;

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/Dpd;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Mailbox unavailable (send) mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "SEND_PHOTO_SEND_FAILED"

    const-string v0, "Mailbox unavailable"

    invoke-static {v1, v0, v2, v3}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method
