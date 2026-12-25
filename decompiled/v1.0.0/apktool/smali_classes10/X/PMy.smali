.class public final LX/PMy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/OFz;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PMy;->$t:I

    .line 268435459
    .line 268435460
    const-string v0, "muse_chat_zoom"

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PMy;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/PMy;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/PMy;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PMy;->$t:I

    iput-object p2, p0, LX/PMy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PMy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/PMy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, LX/PMy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/PMy;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    const-string v0, "event="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " verdict="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTA;

    iget-object v2, v0, LX/TTA;->A05:LX/U4i;

    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4E;

    iget-object v0, v0, LX/U4E;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/U4i;->A00:LX/RHQ;

    invoke-virtual {v0, v1}, LX/RHQ;->A00(I)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    if-eqz v3, :cond_1

    iget-object v5, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/Resources;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "\u0000"

    const-string v1, ""

    invoke-static {v2, v4, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u0001"

    invoke-static {v0, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1434e1    # 1.970003E38f

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/VQi;

    invoke-direct {v0, v3, v5, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/O7Z;->A00(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, LX/DtH;

    iget-object v2, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-interface {v3, v2, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, LX/DtH;

    const/16 v2, 0x2a

    iget-object v1, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v6, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v12, v4, LX/PMy;->A02:Ljava/lang/String;

    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v2, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v2, v10, v0, v10}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v9, LX/Nsz;->A04:LX/Nsz;

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v8 .. v22}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/Njl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Njl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/Nry;->A07:LX/Nry;

    new-instance v7, LX/OGt;

    move-object/from16 v21, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LX/OGt;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nuz;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v2, LX/bzj;

    invoke-direct {v2, v10, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/OGt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v1, LX/i8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v1, LX/i8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v1, LX/i8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v1, LX/i8t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v1, LX/i8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v1, LX/i8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v1, LX/i8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance v1, LX/i8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance v1, LX/i8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    sget-object v4, LX/Nkw;->A06:LX/OAu;

    new-instance v0, LX/OEZ;

    invoke-direct {v0, v2}, LX/OEZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/Nkx;->A01:LX/OHS;

    new-instance v2, LX/Nkw;

    invoke-direct {v2, v6, v5}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object v7, v2, LX/Nkw;->A02:LX/OGt;

    iput-object v1, v2, LX/Nkw;->A03:LX/PTh;

    iput-object v0, v2, LX/Nkw;->A01:LX/OEZ;

    invoke-virtual {v2}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v1, v6, v5}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    iput-object v0, v2, LX/Nkw;->A00:LX/OSd;

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-boolean v0, v0, LX/5UY;->A03:Z

    iput-boolean v0, v2, LX/Nkw;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2}, LX/OHS;->A00(LX/Nkx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_f
    const-string v0, "Not reachable from this flow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    const-string v0, "user_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vm9;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/PMy;->A02:Ljava/lang/String;

    sget-object v3, LX/1pr;->A02:LX/1pr;

    iget-object v1, v4, LX/PMy;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/MFY;

    invoke-direct {v4, v1, v0}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget v11, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object v6, v1

    move-object v8, v1

    move v10, v9

    move v13, v9

    move v14, v9

    move v15, v12

    invoke-direct/range {v0 .. v15}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v0

    :pswitch_13
    iget-object v6, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v6, LX/UyU;

    iget-object v5, v4, LX/PMy;->A02:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v6, v5, v0}, LX/UyU;->A00(LX/UyU;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/UyU;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v4, LX/PMy;->A00:Ljava/lang/Object;

    new-instance v3, LX/RSz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/UyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_14
    iget-object v6, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v6, LX/UyT;

    iget-object v5, v4, LX/PMy;->A02:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v6, v5, v0}, LX/UyT;->A00(LX/UyT;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/PMy;->A00:Ljava/lang/Object;

    new-instance v3, LX/RSz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/UyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    :goto_1
    new-instance v0, LX/VX7;

    invoke-direct {v0, v4, v6, v5, v1}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v5, v0}, LX/RSz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RSz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, LX/OFz;

    iget-object v0, v3, LX/OFz;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v3, LX/OFz;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v3, LX/OFz;->A02:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/OFz;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v2, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/9gs;->A08:Ljava/util/Set;

    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6j;

    iget-object v0, v0, LX/O6j;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v2, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/PMy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "impression"

    const-string v6, "thread_reminder"

    const-string v7, "widget"

    const-string v8, "thread_header"

    const-string v9, "thread"

    const-string v15, "user"

    sget-object v17, LX/faw;->A00:LX/faw;

    new-instance v2, LX/XIN;

    move-object v4, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v17}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v1, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v3, LX/OaC;

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v2, LX/8pO;

    iget-object v6, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v6, LX/8pO;

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/at2;->A01(LX/8pO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/at2;->A01(LX/8pO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    invoke-static {v1, v2, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expirationTimestampDeltaSec"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :pswitch_19
    iget-object v5, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v5, LX/SmR;

    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, LX/L2K;

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f143738

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f0b0cb7

    goto :goto_4

    :cond_6
    const v0, 0x7f143739

    invoke-static {v5, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v5, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v5, LX/SmR;

    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, LX/L2K;

    iget-object v2, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v1, LX/1pt;->A4A:LX/1pt;

    const v0, 0x7f0b00d1

    :goto_4
    invoke-static {v1, v5, v3, v2, v0}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v2, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v2, LX/AKu;

    iget-object v1, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v3, :cond_15

    iget-object v1, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3, v1}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v2, LX/OYp;

    iget-object v1, v2, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/OYp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    invoke-virtual {v0, v1}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NoT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuicksnapPublicationHistoryRecorder"

    const/16 v0, 0x323

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04:Ljava/util/Set;

    iget-object v0, v4, LX/PMy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_15

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v2, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/P6X;->A00:LX/P6X;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, v4, LX/PMy;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v2, :cond_9

    const-string v2, "unknown"

    :cond_9
    const-string v0, "TEXT_S2S end (fail) instance="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v5, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/PMy;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/PMy;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Omc;

    invoke-direct {v0, v2, v3, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v6, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v6, LX/FTa;

    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, LX/drL;

    iget-object v5, v0, LX/drL;->A0l:Ljava/lang/String;

    iget-object v4, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/drL;->A0f:Z

    iget-wide v0, v0, LX/drL;->A08:J

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/e9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/e9C;->A0F:LX/FTa;

    iput-object v5, v2, LX/e9C;->A0U:Ljava/lang/String;

    iput-object v4, v2, LX/e9C;->A0Y:Ljava/lang/String;

    iput-boolean v3, v2, LX/e9C;->A0a:Z

    iput-wide v0, v2, LX/e9C;->A0B:J

    sget-object v0, LX/e9C;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, LX/e9C;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/e9C;->A0D:J

    const-string v0, "unknown"

    iput-object v0, v2, LX/e9C;->A0X:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v1, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v2, v1, LX/Uav;->A05:LX/dtf;

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/dtf;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v2, LX/NVf;

    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0, v1}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, v0}, LX/UWs;->A00(LX/UWs;II)V

    :cond_a
    return-object v3

    :pswitch_26
    iget-object v9, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v11, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v2, v4, LX/PMy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Open prompting is not enabled, but a prompt was provided"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    iget-object v0, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSC;

    instance-of v0, v1, LX/Oyg;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    check-cast v1, LX/Oyg;

    iget-object v6, v1, LX/Oyg;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_14

    iget-object v10, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0L:Z

    if-eqz v0, :cond_12

    iget-object v2, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v1, 0x7f143296

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    const/16 v17, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    const-string v13, ""

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v6, :cond_e

    iget-object v8, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    if-nez v8, :cond_f

    :cond_c
    :goto_6
    iget-object v12, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/NpW;->A0B:LX/NpW;

    const-string v8, ""

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v0, LX/NpW;->A0C:LX/NpW;

    if-eqz v3, :cond_d

    move-object v8, v3

    :cond_d
    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v24, 0x1

    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    const-string v20, "ImagineVideoViewModel"

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v1

    move/from16 v25, v24

    invoke-interface/range {v12 .. v25}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_7

    :cond_e
    move-object v8, v6

    :cond_f
    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    const/4 v0, 0x0

    :cond_10
    move-object/from16 v18, v7

    if-eqz v0, :cond_11

    move-object/from16 v18, v2

    :cond_11
    iget-boolean v4, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0M:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0H:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A00:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A07:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0B:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0N:Z

    iput-object v13, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0E:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0K:Ljava/util/List;

    iput-object v8, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0F:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0H:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0M:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0C:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0D:Ljava/lang/String;

    iput v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A01:I

    iput v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A00:I

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0G:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A04:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A03:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0I:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0L:Ljava/util/List;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0J:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0O:Z

    iput-object v2, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A02:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A09:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9, v0, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v11, v9, v2, v6, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    move-object v6, v7

    goto/16 :goto_5

    :cond_14
    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, v4, LX/PMy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v4, LX/PMy;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/PMy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/Nl2;->A00:LX/Nl2;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NzT;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/NzT;->A05:LX/DxS;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v2, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, v2, LX/NzT;->A00:LX/ipA;

    instance-of v0, v3, LX/fhH;

    if-eqz v0, :cond_15

    check-cast v3, LX/fhH;

    invoke-virtual {v3}, LX/fhH;->A01()V

    invoke-virtual {v3}, LX/fhH;->A00()V

    :cond_15
    :goto_7
    :pswitch_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_1e
        :pswitch_28
    .end packed-switch
.end method
