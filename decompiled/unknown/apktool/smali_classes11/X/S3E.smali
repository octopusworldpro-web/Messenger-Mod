.class public final LX/S3E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/S3E;->$t:I

    iput-object p2, p0, LX/S3E;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/S3E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/S3E;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/S3E;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/S3E;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/S3E;->$t:I

    if-eqz v0, :cond_4

    check-cast v6, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-virtual {v6}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v6, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/S3E;->A01:Ljava/lang/Object;

    check-cast v3, LX/RBo;

    iget-object v5, p0, LX/S3E;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/S3E;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/S3E;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v8, "unknown"

    :goto_0
    const/4 v9, 0x0

    const-string v4, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    invoke-static/range {v3 .. v9}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/S3E;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    :goto_2
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "CallInProgress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qlx;->A05:LX/Qlx;

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x3e3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_2
    const-string v0, "NoNetwork"

    goto :goto_4

    :sswitch_3
    const-string v0, "NoMqttConnection"

    goto :goto_4

    :sswitch_4
    const-string v0, "NotPermitted"

    goto :goto_3

    :sswitch_5
    const-string v0, "NoDevicePermission"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qlx;->A0V:LX/Qlx;

    goto :goto_2

    :sswitch_6
    const-string v0, "VoipDisabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qlx;->A0d:LX/Qlx;

    goto :goto_2

    :sswitch_7
    const-string v0, "NoChatDConnection"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x47f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x281aa

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVx;

    check-cast v0, LX/Rtm;

    iget-object v0, v0, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8101930040110bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/Qlx;->A0Q:LX/Qlx;

    goto :goto_2

    :sswitch_9
    const-string v0, "Try to call thread in vanish mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qlx;->A06:LX/Qlx;

    goto :goto_2

    :cond_3
    move-object v8, v1

    goto/16 :goto_0

    :cond_4
    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/S3E;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZPm;

    iget-object v2, p0, LX/S3E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S3E;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/S3E;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/S3E;->A04:Ljava/lang/String;

    new-instance v1, LX/bzB;

    invoke-direct/range {v1 .. v7}, LX/bzB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00(Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4d597c70 -> :sswitch_0
        -0x436c14c0 -> :sswitch_1
        0x896390d -> :sswitch_2
        0x24d67963 -> :sswitch_3
        0x384f48a5 -> :sswitch_4
        0x3c47b8c6 -> :sswitch_5
        0x423181f1 -> :sswitch_8
        0x48e7a45c -> :sswitch_6
        0x5a01cbc9 -> :sswitch_7
        0x5b151741 -> :sswitch_9
    .end sparse-switch
.end method
