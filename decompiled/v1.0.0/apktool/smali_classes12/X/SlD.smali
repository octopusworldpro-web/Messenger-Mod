.class public final LX/SlD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SlD;->$t:I

    iput-object p1, p0, LX/SlD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SlD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {v4, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZH;

    iget-object v4, v3, LX/TZH;->A02:LX/76e;

    const-class v2, LX/apn;

    const/4 v1, 0x0

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/apn;

    iget-object v1, v3, LX/TZH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/TZH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v1, :cond_1

    iput-object v1, v6, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    sget-object v5, LX/Zwr;->A01:LX/Zwr;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v10}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/ZGY;

    invoke-direct {v2}, LX/ZGY;-><init>()V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Oqw;

    iget-object v6, v3, LX/Oqw;->A00:Landroid/content/Context;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    move-result-object v0

    invoke-virtual {v0}, LX/2YS;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Oqw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/93P;

    iget-object v8, v3, LX/Oqw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v7

    iget-object v9, v3, LX/Oqw;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x3

    new-instance v10, LX/Ss4;

    invoke-direct {v10, v2, v3, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/93P;->A0R(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/Oqw;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODS;

    iget-object v1, v3, LX/Oqw;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ODS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Oqw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/Oqw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceHybridComposerPauseVoiceEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta2;

    iget-object v0, v0, LX/Ta2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/9em;

    iget-object v1, v0, LX/9em;->A05:LX/9en;

    iget-object v0, v1, LX/9en;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/9en;->A00:LX/0Wk;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/9en;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/9en;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/BxK;->A07:LX/BxK;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/XUC;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/9em;

    iget-object v1, v0, LX/9em;->A05:LX/9en;

    iget-object v5, v0, LX/9em;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9en;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/9en;->A00:LX/0Wk;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/9en;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUC;

    const-string v7, "\ud83d\udc4d"

    iget-object v6, v1, LX/9en;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v2 .. v7}, LX/XUC;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TU6;

    iget-object v0, v1, LX/TU6;->A09:LX/VcB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcB;->Egu()V

    :cond_3
    iget-object v4, v1, LX/TU6;->A0A:LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRm;

    iget-object v4, v0, LX/TRm;->A05:LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiStopGenerationClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeSelectionEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    const/4 v1, 0x0

    sget-object v0, LX/Nol;->A05:LX/Nol;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v4, v0, LX/Tb5;->A0L:LX/76e;

    sget-object v2, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1uQ;->EUV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1uQ;->composerContext:LX/76e;

    if-nez v0, :cond_4

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1uQ;->composerContext:LX/76e;

    if-nez v4, :cond_5

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0x78

    new-instance v8, LX/DwA;

    invoke-direct {v8, v0}, LX/DwA;-><init>(I)V

    sget-object v7, LX/MZI;->A00:LX/MZI;

    iget-object v6, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v6, LX/TSX;

    iget-object v0, v6, LX/TSX;->A03:LX/76e;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v2, v4

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v0}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v4, v8}, LX/MZI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v6, LX/TSX;->A02:LX/92D;

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/TSX;->A03:LX/76e;

    invoke-static {v0, v5}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v6, LX/TSX;

    iget-object v0, v6, LX/TSX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x2418e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UNt;

    iget-object v0, v6, LX/TSX;->A03:LX/76e;

    iget-object v4, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/TSX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/TSX;->A06:LX/j4H;

    const/16 v1, 0x17

    new-instance v0, LX/SlD;

    invoke-direct {v0, v6, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/UNt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/900;

    invoke-virtual {v0}, LX/900;->A05()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/SlD;->A00:Ljava/lang/Object;

    sget-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/X9T;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_9

    sget-object v0, LX/X9T;->A01:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/X9T;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb3;

    iget-object v1, v0, LX/Tb3;->A0A:LX/900;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/900;->GHX(LX/BU8;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb3;

    iget-object v0, v0, LX/Tb3;->A0A:LX/900;

    invoke-virtual {v0}, LX/900;->G1n()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZ3;

    iget-object v2, v3, LX/TZ3;->A05:LX/76e;

    iget-object v0, v3, LX/TZ3;->A03:LX/Rzl;

    iget-object v0, v0, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v3, LX/TZ3;->A03:LX/Rzl;

    iget-object v0, v0, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/TZ3;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v3, LX/TZ3;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    const/4 v3, 0x0

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0, v3}, LX/KGb;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)LX/KGb;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAF;

    iget-object v0, v0, LX/ZAF;->A04:LX/76e;

    invoke-static {v0}, LX/aLX;->A00(LX/76e;)LX/2Lz;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHL;

    iget-object v0, v0, LX/bHL;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/900;

    invoke-direct {v0, v2, v3, v1}, LX/900;-><init>(Landroid/content/ContentResolver;LX/KD7;Z)V

    return-object v0

    :pswitch_1a
    const/4 v3, 0x0

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0, v3}, LX/KGb;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)LX/KGb;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v2, v0, LX/Tb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Tb5;->A0L:LX/76e;

    new-instance v0, LX/9V5;

    invoke-direct {v0, v2, v1}, LX/9V5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    return-object v0

    :pswitch_1c
    const/4 v3, 0x0

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0, v3}, LX/KGb;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)LX/KGb;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->Dhz()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EPa()Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EPX()Z

    move-result v0

    if-eqz v2, :cond_e

    if-nez v1, :cond_d

    if-eqz v0, :cond_b

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    goto :goto_3

    :cond_b
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    check-cast v0, LX/3EJ;

    invoke-virtual {v0}, LX/3EJ;->Dzt()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    int-to-double v2, v0

    goto :goto_3

    :cond_c
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EXm()Z

    move-result v0

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQi()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    :cond_d
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_3

    :pswitch_25
    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    iget-object v0, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHO;

    iget-object v0, v0, LX/bHO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/900;

    invoke-direct {v0, v2, v3, v1}, LX/900;-><init>(Landroid/content/ContentResolver;LX/KD7;Z)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/SlD;->A00:Ljava/lang/Object;

    check-cast v3, LX/67E;

    iget-object v5, v3, LX/67E;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    :cond_f
    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_13

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/4Kh;->BWJ()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v3

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v4

    :goto_4
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    if-eqz v2, :cond_10

    check-cast v2, LX/3EJ;

    invoke-virtual {v2}, LX/3EJ;->Dzt()I

    move-result v2

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v1

    :cond_10
    :goto_5
    new-instance v2, LX/67a;

    invoke-direct {v2, v1, v0, v3, v4}, LX/67a;-><init>(IIII)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    iget-object v0, v3, LX/67E;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    iget-object v0, v0, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fj;

    if-eqz v0, :cond_13

    iget v1, v0, LX/1fj;->A02:I

    iget v0, v0, LX/1fj;->A01:I

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    :goto_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1c
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_26
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
