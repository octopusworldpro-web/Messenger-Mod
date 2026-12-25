.class public final LX/Dhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/gpS;

.field public A02:LX/D1p;

.field public A03:LX/Dta;

.field public A04:LX/Cyv;

.field public A05:LX/8Fx;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v11, LX/SsP;

    move-object v8, p0

    invoke-direct {v11, v0, p1, p0, p2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    iget-object v4, p0, LX/Dhn;->A05:LX/8Fx;

    iget-object v3, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "attachment_count"

    invoke-interface {v4, v3, v0, v1}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "SEND_PHOTO_TERMINAL"

    if-nez v7, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No photo in mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No photo to send"

    :goto_0
    invoke-static {v5, v0}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, LX/SsP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A07:Z

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    if-eqz v0, :cond_1

    const-string v0, "Animated photo is unsupported by image sender mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Animated photos require the SDK send path"

    goto :goto_0

    :cond_1
    const-string v0, "Execute send_photo mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/Dhn;->A02:LX/D1p;

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-virtual {v1, v3, v0}, LX/D1p;->A00(Ljava/lang/String;I)V

    const-string v0, "media_preparation"

    invoke-interface {v4, v3, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dhn;->A01:LX/gpS;

    const/4 v6, 0x0

    new-instance v5, LX/Ddp;

    invoke-direct/range {v5 .. v11}, LX/Ddp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v3, v2, v6}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "SEND_PHOTO_PREPARATION_FAILED"

    const-string v0, "No durable photo source"

    goto :goto_0

    :cond_4
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "No recipient JID for mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "SEND_PHOTO_TERMINAL"

    const-string v1, "No recipient JID"

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto :goto_1
.end method
