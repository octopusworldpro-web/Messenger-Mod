.class public final LX/VSj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VSj;->$t:I

    iput-object p5, p0, LX/VSj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VSj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VSj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VSj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/VSj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/BtO;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v4, LX/RUk;

    iget-object v2, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Zwf;->A04:LX/Zwf;

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v4, LX/RUk;

    iget-object v2, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Zwf;->A02:LX/Zwf;

    :goto_1
    invoke-virtual {v4, v2, v0, v1, v5}, LX/RUk;->A02(Landroid/content/Context;LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v4, LX/cOR;

    iget-object v2, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v1, LX/9zl;

    iget-object v0, v3, LX/VSj;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v1, v4, v0}, LX/cOR;->A07(Landroid/view/View;LX/VlT;LX/9zl;LX/cOR;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v1, LX/TVC;

    iget-object v0, v1, LX/TVC;->A0C:LX/92A;

    iget-object v0, v0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v7, LX/2rC;

    iget-object v6, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v4, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Runnable;

    iget-object v8, v1, LX/TVC;->A09:LX/3E7;

    invoke-static {v5}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v0}, LX/UZj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    aget-object v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v2, LX/VBI;

    invoke-direct {v2, v7, v3}, LX/VBI;-><init>(LX/2rC;I)V

    aput-object v2, v4, v1

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    if-eqz v8, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    new-instance v1, LX/ZJ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ZJ4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ko3;

    iget-object v7, v0, LX/Ko3;->A06:LX/76e;

    iget-object v0, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v0, LX/92O;

    iget-object v0, v0, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v0, LX/Taf;

    iget-object v6, v0, LX/Taf;->A0B:LX/VdV;

    iget-object v7, v0, LX/Taf;->A0G:LX/76e;

    iget-object v5, v0, LX/Taf;->A0C:LX/anF;

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/9Ei;->A07:LX/9Ei;

    if-ne v0, v2, :cond_4

    invoke-interface {v6}, LX/VdV;->FS0()V

    sget-object v1, LX/9Ei;->A04:LX/9Ei;

    iput-object v1, v5, LX/anF;->A02:LX/9Ei;

    iget-object v0, v5, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v3, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    if-eqz v7, :cond_0

    new-instance v0, LX/ZGX;

    invoke-direct {v0}, LX/ZGX;-><init>()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A05:LX/9Ei;

    if-ne v1, v0, :cond_5

    if-eqz v7, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    invoke-interface {v6}, LX/VdV;->Fau()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v5, LX/anF;->A02:LX/9Ei;

    iget-object v0, v5, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v3, v0, v2}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    if-eqz v7, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;

    goto :goto_2

    :pswitch_7
    iget-object v1, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v1, LX/Taf;

    iget-object v0, v1, LX/Taf;->A0B:LX/VdV;

    iget-object v7, v1, LX/Taf;->A0G:LX/76e;

    iget-object v5, v1, LX/Taf;->A0C:LX/anF;

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-interface {v0}, LX/VdV;->FdE()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/9Ei;->A04:LX/9Ei;

    iput-object v1, v5, LX/anF;->A02:LX/9Ei;

    iget-object v0, v5, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v2, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    if-eqz v7, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    goto :goto_2

    :pswitch_8
    iget-object v1, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v1, LX/Taf;

    iget-object v0, v1, LX/Taf;->A0B:LX/VdV;

    iget-object v5, v1, LX/Taf;->A0C:LX/anF;

    iget-object v7, v1, LX/Taf;->A0G:LX/76e;

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-interface {v0}, LX/VdV;->F4h()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/9Ei;->A04:LX/9Ei;

    iput-object v1, v5, LX/anF;->A02:LX/9Ei;

    iget-object v0, v5, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v2, v0, v1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    if-eqz v7, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    :goto_2
    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/1Y7;

    iget-object v6, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, LX/9jq;

    iget-object v0, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DbR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DbR;->A00:LX/2Zw;

    goto :goto_3

    :pswitch_a
    check-cast v5, LX/1Y7;

    iget-object v6, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, LX/9jq;

    iget-object v0, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/DbQ;->A00:LX/2Zw;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/9jq;->A03:LX/Dry;

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-interface {v1, v5, v0, v2, v4}, LX/Dry;->F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/UFo;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/UFo;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v2, LX/R6V;

    iget-object v1, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget v0, LX/QS3;->A0C:I

    iput-object v4, v2, LX/R6V;->A00:Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/RAs;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/RAs;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v2, LX/R6W;

    iget-object v1, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget v0, LX/QS3;->A0C:I

    const/16 v0, 0x6f

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    iput-object v4, v2, LX/R6W;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ta3;

    iget-object v4, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v9, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Ta3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, LX/fbg;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    const v0, 0x2c0c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v7, 0x10395

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x42d37fdf

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v8}, LX/5N9;->A1M(LX/2wR;)V

    const-string v1, "-1"

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v11, ""

    const-string v0, "MontageXmaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "fx_cal_android_montage"

    invoke-virtual {v2, v1, v0}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v17

    move-object v12, v11

    invoke-static/range {v9 .. v17}, LX/USM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :try_start_1
    invoke-static {v7}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/8by;

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "MontageXmaComponentSpec.onUnlinkedClick"

    invoke-virtual {v2, v1, v3, v9, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    sget-object v4, LX/BtO;->A0L:LX/LmO;

    iget-object v0, v3, LX/VSj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v0, LX/BtO;

    iget-object v10, v0, LX/BtO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/BtO;->A03:Lcom/facebook/user/model/User;

    iget-object v7, v0, LX/BtO;->A00:LX/0Wk;

    iget-object v9, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v9, LX/Gvt;

    const/4 v12, 0x0

    iget-object v8, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {v4 .. v12}, LX/LmO;->A01(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/Cvt;->A02:LX/Cvt;

    invoke-static {v1, v2, v0, v4}, LX/D4u;->A00(Landroid/content/Context;LX/0Wk;LX/Cvt;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/VSj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UVz;

    iget-object v4, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    sget-object v0, LX/Tar;->A0C:LX/1Yw;

    iget-object v1, v5, LX/UVz;->A01:LX/TqZ;

    sget-object v0, LX/TqZ;->A04:LX/TqZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/TqZ;->A03:LX/TqZ;

    if-eq v1, v0, :cond_0

    iget v1, v5, LX/UVz;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v4, LX/Lu5;

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v4, v5}, LX/Lu5;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/VSj;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/VSj;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/VSj;->A02:Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    const/4 v7, 0x0

    :try_start_2
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v5, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v7, :cond_b

    iget-object v8, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/5nP;->A0f:LX/5nP;

    sget-object v10, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    sget-object v0, LX/Tr5;->A05:LX/Tr5;

    :goto_4
    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse urlString"

    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Tr5;->A04:LX/Tr5;

    goto :goto_4

    :pswitch_14
    iget-object v4, v3, LX/VSj;->A02:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v0, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v5, v3, LX/VSj;->A03:Ljava/lang/Object;

    check-cast v5, LX/Kly;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-boolean v1, v5, LX/Kly;->A0I:Z

    iget-object v0, v3, LX/VSj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/VSj;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iput-boolean v0, v3, LX/20w;->element:Z

    if-eqz v1, :cond_c

    if-nez v0, :cond_0

    :cond_c
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    const/16 v1, 0xb

    new-instance v0, LX/VRG;

    invoke-direct {v0, v3, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, LX/Kly;->A0D:LX/3E7;

    if-eqz v8, :cond_0

    new-instance v2, LX/UIN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/UIN;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/20w;->element:Z

    iput-boolean v0, v2, LX/UIN;->A01:Z

    :goto_5
    invoke-virtual {v8, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
