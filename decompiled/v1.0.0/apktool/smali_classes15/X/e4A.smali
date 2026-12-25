.class public final LX/e4A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e4A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e4A;->A00:LX/e4A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/fLg;LX/5nZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/OnRequestVoiceTranscriptionText;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/OnRequestVoiceTranscriptionText;->A00:LX/5nZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/fLg;LX/VcI;LX/PU8;)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p7

    invoke-static {v10, v14, v15, v13}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface/range {p6 .. p6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v11

    const/16 v0, 0x449

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v11

    check-cast v8, LX/5nZ;

    const/4 v6, 0x0

    new-instance v20, LX/8Wq;

    invoke-direct/range {v20 .. v20}, LX/8Wq;-><init>()V

    const v0, 0x38069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101010002159fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4J;

    iget-object v12, v8, LX/Plt;->A08:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v4, v3, LX/e4J;->A01:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0Kp;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/e4J;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x291a13c6

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_1
    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4J;

    invoke-static {v2, v12}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, LX/e4J;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x291a13c6

    const-string/jumbo v2, "transcribe_tap"

    invoke-interface {v4, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e4J;

    const-string/jumbo v3, "thread_type"

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x6d9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v12, v3, v2}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v4, p4

    if-eqz v2, :cond_4

    if-eqz p4, :cond_4

    sget-object v2, LX/9LS;->A13:LX/9LS;

    invoke-static {v2, v4, v11}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    :cond_4
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101044800883b64L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x489c

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x13

    new-instance v3, LX/PNI;

    invoke-direct {v3, v9, v8, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2418e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNt;

    const/16 v1, 0x42

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-virtual {v2, v10, v15, v3, v0}, LX/UNt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v2, 0x1c19a

    invoke-static {v15, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxm;

    iget-object v2, v3, LX/dxm;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v2, LX/dxm;->A02:LX/1Ab;

    invoke-interface {v5, v2, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9, v8}, LX/e4A;->A00(LX/fLg;LX/5nZ;)V

    return-void

    :cond_7
    invoke-interface {v14}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v14, LX/eiz;

    move-object/from16 v21, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, LX/eiz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/fag;LX/fLg;LX/dxm;LX/8Wq;LX/5nZ;)V

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4J;

    iget-object v2, v8, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v3, LX/e4J;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v3, 0x291a13c6

    const/16 v2, 0x6a

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_8
    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010101000315a0L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v10, v14, v2, v7}, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A03(LX/0Wk;LX/Mf8;ZZ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    invoke-direct {v0, v1, v6, v6}, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_9
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x6d8

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "1v1"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "group"

    goto/16 :goto_0

    :cond_c
    const-string v2, ""

    goto/16 :goto_0
.end method
