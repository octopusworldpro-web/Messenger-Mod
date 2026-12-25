.class public final LX/5OV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EP;


# instance fields
.field public A00:LX/0T4;

.field public A01:LX/0T4;


# virtual methods
.method public FOb(Ljava/util/List;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7ya;

    iget-object v1, v2, LX/7ya;->A01:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v2, v2, LX/7ya;->A00:LX/7Wx;

    iget v0, v2, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/7Wx;->A07:LX/c88;

    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    new-instance v2, LX/DwR;

    invoke-direct {v2, v6, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v1, LX/Ddj;

    if-eqz v0, :cond_3

    check-cast v1, LX/Ddj;

    iget-object v1, v1, LX/Ddj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v2, LX/DJZ;

    invoke-direct {v2, v4, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :cond_3
    :goto_2
    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/Bqx;

    invoke-direct {v2, v1, p0, v5, v0}, LX/Bqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_4
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    new-instance v9, LX/DJZ;

    invoke-direct {v9, v4, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :cond_5
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/DJZ;

    invoke-direct {v2, v7, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :cond_6
    filled-new-array {v9, v2}, [LX/DJZ;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_8
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v2, LX/DJZ;

    invoke-direct {v2, v4, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :cond_a
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    new-instance v3, LX/DJZ;

    invoke-direct {v3, v7, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :goto_6
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v9, LX/DJZ;

    invoke-direct {v9, v8, v1, v4}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    :cond_c
    filled-new-array {v2, v3, v9}, [LX/DJZ;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v3, v9

    goto :goto_6

    :cond_e
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    if-eqz v0, :cond_10

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_f
    new-instance v2, LX/DJZ;

    invoke-direct {v2, v4, v1, v7}, LX/DJZ;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    if-eqz v0, :cond_11

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    instance-of v0, v1, LX/FoA;

    if-eqz v0, :cond_3

    check-cast v1, LX/FoA;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/D8j;->A00(LX/FoA;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_11
    instance-of v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    if-eqz v0, :cond_13

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_7

    :cond_13
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :goto_8
    :try_start_0
    iget-object v0, p0, LX/5OV;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/DjS;

    invoke-direct {v0, v5, v2}, LX/DjS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to schedule staged-media discard mutation="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public synthetic FOc()V
    .locals 0

    return-void
.end method
