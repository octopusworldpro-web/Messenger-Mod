.class public final Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/Ba4;


# instance fields
.field public A00:F

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/AUX;

.field public A05:Z

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "NotificationView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A08:LX/13Y;

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A09:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A06:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const-string v0, "NotificationView"

    .line 268435464
    .line 268435465
    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435470
    .line 268435471
    const v1, 0x1402b

    .line 268435472
    .line 268435473
    .line 268435474
    new-instance v0, LX/2wR;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A08:LX/13Y;

    .line 268435480
    .line 268435481
    filled-new-array {v2, v2}, [I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A09:[I

    .line 268435486
    .line 268435487
    new-instance v0, Landroid/graphics/Rect;

    .line 268435488
    .line 268435489
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A06:Landroid/graphics/Rect;

    .line 268435493
    .line 268435494
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00()V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void
.end method

.method private final A00()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/AUX;

    invoke-direct {v0, v2, v1, v3}, LX/AUX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A02:LX/1Wa;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    new-instance v1, LX/AUb;

    invoke-direct {v1, p0, v0}, LX/AUb;-><init>(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;F)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A01:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;)V
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/AUX;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AUX;->A01(LX/AUX;Z)V

    :cond_0
    iget-object v0, v1, LX/AUX;->A03:LX/Atb;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Atb;->A00:LX/Atc;

    iget-object v5, v0, LX/Atc;->A00:LX/Ata;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, v5, LX/Ata;->A0W:LX/1lm;

    const-string v0, "messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec"

    const-string v2, "onDismiss"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/Ata;->A0G(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/Ata;->A0F:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x10239

    invoke-static {v1, v4, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ap9;

    iget-object v6, v6, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "MUTE_DETECTION_NOTIFICATION_DISMISSED_BY_USER"

    const-string v0, "CALL_UI"

    invoke-virtual {v7, v6, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/Ata;->A06(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/Ata;->A05:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A04:Z

    :cond_2
    const-string/jumbo v0, "user"

    invoke-static {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    if-eqz v0, :cond_4

    iput-object v4, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/Ata;->A04(LX/Ata;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v5, LX/Ata;->A03:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-object v1, v2, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_6

    sget-object v0, LX/AUY;->A08:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00:I

    sget-object v0, LX/Qml;->A01:LX/Qml;

    invoke-static {v0, v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00(LX/Qml;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V

    iput-object v4, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_7
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/AUX;->A0p()V

    return-void

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0b(J)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, LX/Aun;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/Aun;->A00:LX/BEF;

    move-object/from16 v12, p0

    if-nez v10, :cond_1

    iget-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/BEF;->A09:LX/AUY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/16 v16, 0x0

    :goto_0
    iget-object v0, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/BEF;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/BEF;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "Required value was null."

    if-eqz v26, :cond_11

    iget-object v1, v10, LX/BEF;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :sswitch_0
    iget-object v0, v10, LX/BEF;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :sswitch_1
    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    iget-object v0, v10, LX/BEF;->A03:Landroid/net/Uri;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/BEF;->A05:LX/1pt;

    iget-object v0, v10, LX/BEF;->A07:LX/BDv;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/BDv;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/BDv;->A00:Landroid/view/View$OnClickListener;

    :goto_3
    new-instance v8, LX/RcM;

    invoke-direct {v8, v0, v1}, LX/RcM;-><init>(Landroid/view/View$OnClickListener;LX/AUX;)V

    iget-object v0, v10, LX/BEF;->A08:LX/BDv;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/BDv;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/BDv;->A00:Landroid/view/View$OnClickListener;

    :goto_5
    new-instance v6, LX/RcM;

    invoke-direct {v6, v0, v1}, LX/RcM;-><init>(Landroid/view/View$OnClickListener;LX/AUX;)V

    iget-object v0, v10, LX/BEF;->A04:Landroid/view/View$OnClickListener;

    new-instance v5, LX/RcM;

    invoke-direct {v5, v0, v1}, LX/RcM;-><init>(Landroid/view/View$OnClickListener;LX/AUX;)V

    iget v14, v10, LX/BEF;->A00:I

    iget v4, v10, LX/BEF;->A01:I

    iget-object v3, v10, LX/BEF;->A06:LX/234;

    iget-boolean v2, v10, LX/BEF;->A0D:Z

    iget-boolean v1, v10, LX/BEF;->A0E:Z

    if-eqz v16, :cond_a

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    :goto_6
    new-instance v0, LX/TaW;

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move/from16 v32, v4

    move/from16 v33, v14

    move/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, LX/TaW;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-eqz v16, :cond_4

    invoke-static {v12}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_4
    iget-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    const v1, 0x7f2002cc

    invoke-virtual {v12, v1}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v1, 0x7f0b0d06

    invoke-static {v12, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v2, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_9

    iget-object v1, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A02:LX/1Wa;

    if-eqz v1, :cond_f

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_7
    :goto_7
    iget-object v0, v12, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    new-instance v2, LX/SDJ;

    invoke-direct {v2, v12, v10}, LX/SDJ;-><init>(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;LX/BEF;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v12, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_7

    :cond_a
    sget-object v25, LX/1Yw;->A02:LX/23J;

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_f
    const-string v0, "ComponentContext is null in NotificationView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x6 -> :sswitch_1
        0xf -> :sswitch_1
        0x46 -> :sswitch_1
    .end sparse-switch
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x6ad2e308

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x5fcd71a5

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x377f0eb0

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x5bd99597

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x1e370078

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x79887b0f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v10, "Required value was null."

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v9, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A09:[I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A06:Landroid/graphics/Rect;

    aget v7, v0, v3

    aget v6, v0, v4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v7

    aget v1, v0, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8, v7, v6, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/AUX;->A07:Z

    iget-object v0, v0, LX/AUX;->A05:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-boolean v4, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A05:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eq v2, v4, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    :cond_5
    return v3

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A05:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A01(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;)V

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A04:LX/AUX;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/AUX;->A02:LX/BEF;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/AUX;->A00(LX/AUX;LX/BEF;)V

    :cond_8
    iput-boolean v3, p0, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A05:Z

    return v3

    :cond_9
    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A0b(J)V

    goto :goto_1

    :cond_a
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
