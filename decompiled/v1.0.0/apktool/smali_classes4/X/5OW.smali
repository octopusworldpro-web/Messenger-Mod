.class public final LX/5OW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EP;


# instance fields
.field public A00:LX/0T4;


# virtual methods
.method public FOb(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7ya;

    iget-object v3, v2, LX/7ya;->A00:LX/7Wx;

    iget v0, v3, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/7Wx;->A07:LX/c88;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v0, LX/Ddj;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v3, LX/7Wx;->A08:Ljava/lang/String;

    :try_start_0
    iget-object v1, v2, LX/7ya;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5OW;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1p;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v3, LX/D1p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    new-instance v3, LX/Ss5;

    invoke-direct {v3, v1, v2, v0}, LX/Ss5;-><init>(JI)V

    goto :goto_1

    :sswitch_1
    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "failed_permanent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/5OW;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1p;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v2, LX/D1p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/VR8;

    invoke-direct {v3, v0, v1, v4}, LX/VR8;-><init>(JZ)V

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "failed_transient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5OW;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1p;

    const/4 v2, 0x1

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v3, LX/D1p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/VR8;

    invoke-direct {v3, v0, v1, v2}, LX/VR8;-><init>(JZ)V

    :goto_1
    invoke-static {v6, v3}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to report media send state mutation="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMediaSendStateObserver"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_0
        0x1c682951 -> :sswitch_1
        0x31057b2c -> :sswitch_2
        0x47ecc908 -> :sswitch_3
    .end sparse-switch
.end method

.method public synthetic FOc()V
    .locals 0

    return-void
.end method
