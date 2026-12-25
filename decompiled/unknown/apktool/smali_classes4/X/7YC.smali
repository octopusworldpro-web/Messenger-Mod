.class public final LX/7YC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7YC;->$t:I

    iput-object p1, p0, LX/7YC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/7YC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/7YC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v2, LX/6Fw;

    iget-object v6, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v6, LX/Bb4;

    iget-object v0, v2, LX/6Fw;->A0N:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x14

    new-instance v0, LX/7YC;

    invoke-direct {v0, v6, v2, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/6Fw;->A0S(LX/6Fw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "preview: ready request under the app lock outside a publication"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    const v1, 0x14012

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/5st;

    iget-object v0, v0, LX/5st;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vN;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_f

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/6bT;

    invoke-virtual {v0}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v3, LX/ZpR;

    invoke-direct {v3, v4, v5, v2, v6}, LX/ZpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/6Fw;->A0n:LX/6FY;

    iget-object v1, v6, LX/Bb4;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-virtual {v2, v1, v0, v3}, LX/6FY;->A01(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "preview: ready request rejected"

    invoke-static {v4, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/6LF;

    iget-object v1, v0, LX/6LF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v4, LX/5eG;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/5eJ;

    iget-object v3, v4, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/5eJ;->A03:Z

    iget-boolean v0, v2, LX/5eJ;->A01:Z

    iput-boolean v1, v2, LX/5eJ;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/5eG;->A0B()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v1, :cond_0

    const-string v0, "country_code_fetch_start"

    invoke-static {v1, v0}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v2, LX/6Zx;

    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-static {v0, v2, v1}, LX/6Zx;->A01(LX/ipt;LX/6Zx;LX/8Ol;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v1, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:LX/8C6;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "fetch_quote_end"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/JAB;

    iget-object v1, v0, LX/JAB;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v2

    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Iz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/YiP;->EjB(LX/6Iz;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/IyD;

    iget-object v1, v0, LX/IyD;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/6BD;

    iget-object v0, v0, LX/6BD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Db;

    iget-object v0, v4, LX/7Db;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A5S:LX/1Ab;

    iget-object v0, v4, LX/7Db;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    iget-object v0, v4, LX/7Db;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v4, LX/5qU;

    iget-wide v2, v4, LX/5qU;->A0F:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5qU;->A0F:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033100071ce4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-static {v0, v4}, LX/5qU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v4}, LX/5qU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/7qo;

    iget-object v0, v0, LX/7qo;->A01:LX/7J2;

    invoke-static {v0, v1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v1, LX/7J2;

    new-instance v0, LX/JXb;

    invoke-direct {v0, v1, v2}, LX/JXb;-><init>(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/7qo;

    invoke-static {v0, v1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0B(LX/7qo;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/9Vl;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v2, LX/9VI;

    iget-object v1, v2, LX/9VI;->A00:Landroid/view/View;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/9VI;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004200210741L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/6Oq;->A0J:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    sget-object v0, LX/7Yy;->A00:LX/7Yy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/7Yy;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Off"

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017800091aedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6Oq;->A0C:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string/jumbo v3, "original_audio"

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string/jumbo v0, "original_audio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004200230743L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "fb_shorts/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "audio_dubbing_selected_language"

    invoke-static {v1, v2, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    return-object v1

    :cond_a
    iget-object v0, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "language_switcher/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "application_locale"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v2, LX/5eG;

    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/5eJ;

    iget-object v3, v2, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v1, LX/5eJ;->A02:Z

    if-eqz v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_c
    :try_start_2
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/5eJ;->A05:Z

    iput-boolean v2, v1, LX/5eJ;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aX;

    iget-object v1, v0, LX/6aX;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string/jumbo v0, "payments_dcp_sync_required"

    invoke-virtual {v1, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    const/4 v2, 0x0

    :cond_e
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    iget-object v3, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v1, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v1, LX/A2m;

    iget-object v2, v1, LX/A2m;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v4, LX/095;->A00:LX/04b;

    invoke-virtual {v4}, LX/095;->A0B()V

    iget-object v0, v1, LX/A2m;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v2, v1, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v3, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v3, LX/9iU;

    iget-object v0, v3, LX/9iU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJJ;

    iget-object v1, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9iU;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, v0}, LX/UAE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RJJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    iget-object v2, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/68w;

    iget-object v1, v0, LX/68w;->A05:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HS;

    iget-object v0, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Sj;

    invoke-virtual {v1, v0}, LX/7HS;->A00(LX/8Sj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/7YC;->A00:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v1, p0, LX/7YC;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Sj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HS;

    invoke-virtual {v0, v1}, LX/7HS;->A00(LX/8Sj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, LX/7HE;->A08()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_f
    const-string v0, "Unsupported UserKey type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_2
    .end packed-switch
.end method
