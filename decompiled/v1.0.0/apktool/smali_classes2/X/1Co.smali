.class public abstract LX/1Co;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Integer;
    .locals 3

    sget-object v0, LX/0Gm;->A00:LX/0Gm;

    iget-object v2, v0, LX/141;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/141;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "com.facebook.messenger.intents.SecureIntentHandlerActivity"

    goto :goto_1

    :sswitch_1
    const-string v0, "com.facebook.push.fbnslite.FbPushSdkFbnsReceiverShim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    goto :goto_1

    :sswitch_3
    const-string v0, "com.facebook.messenger.intents.ShareIntentHandler"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    const-string v0, "com.facebook.orca.threadview.ThreadViewBubblesActivity"

    goto :goto_1

    :sswitch_5
    const-string v0, "com.facebook.orca.threadview.ThreadViewActivity"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x54710ca7 -> :sswitch_0
        -0x32283339 -> :sswitch_1
        0xaa3942f -> :sswitch_2
        0x406fd5bc -> :sswitch_3
        0x574adcda -> :sswitch_4
        0x680ad84b -> :sswitch_5
    .end sparse-switch
.end method
