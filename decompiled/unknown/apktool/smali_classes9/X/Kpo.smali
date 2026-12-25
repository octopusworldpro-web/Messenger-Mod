.class public final LX/Kpo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Ydw;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydw;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Kpo;->A02:LX/Ydw;

    iput-object p3, p0, LX/Kpo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Kpo;->A01:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/VlT;)LX/LhY;
    .locals 2

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const/16 v0, 0x296

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/KDE;->A0p(LX/VlT;)V

    const-string v0, "messenger_sticker_tab"

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/KDE;->A0p(LX/VlT;)V

    const-string v0, "messenger_thread"

    iput-object v0, v1, LX/LbU;->A06:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)V
    .locals 11

    const/4 v10, 0x0

    new-instance v3, LX/Lmh;

    invoke-direct {v3}, LX/Lmh;-><init>()V

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x202e6

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtI;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/M4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDE;->A0p(LX/VlT;)V

    const-string v8, "messenger_sticker_nux"

    const-string v9, "create_button"

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/LtI;->A02:LX/Llg;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Llg;->A00:Ljava/lang/String;

    const-string v6, "entry_point"

    const-string v7, "entry_point_button"

    invoke-static/range {v4 .. v10}, LX/LtI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    iput-object v9, v1, LX/LbU;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/LbU;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/KDE;->A0p(LX/VlT;)V

    const-string v0, "messenger_thread"

    iput-object v0, v1, LX/LbU;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/LbU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v3, v2, p0, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    return-void
.end method

.method public static final A08(LX/VlT;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    invoke-static {p0}, LX/KDE;->A0p(LX/VlT;)V

    const-string v2, "messenger_sticker_tab"

    const/4 v1, 0x0

    new-instance p0, LX/KJj;

    invoke-direct {p0}, LX/0bq;-><init>()V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_previous_avatar"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/LtI;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatars_core_experience_instant_avatars_entry_point_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/LtI;->A02:LX/Llg;

    iget-object v1, v0, LX/Llg;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Llg;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    const-string v0, "avatar_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {v2, v3, v0}, LX/LtI;->A02(LX/0bl;LX/LtI;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x60adb86b

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x50

    new-instance v0, LX/KDd;

    invoke-direct {v0, v9, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x60adb86a

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x69

    new-instance v0, LX/VmS;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x60adb869

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/PNO;

    invoke-direct {v0, v9, v10, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v7, v10, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81056c000d2962L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v14

    iget-object v6, v10, LX/Kpo;->A01:LX/1Yw;

    iget-object v15, v9, LX/2KW;->A0E:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v15}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v11, 0x16

    new-instance v0, LX/VUk;

    invoke-direct {v0, v11, v9, v2, v10}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v1, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/16 v3, 0x17

    new-instance v0, LX/VUk;

    invoke-direct {v0, v3, v9, v2, v10}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LCj;

    iget-object v0, v2, LX/LCj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/LCj;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :goto_1
    invoke-static {v13, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v12, :cond_0

    const/4 v0, 0x4

    new-instance v13, LX/YYJ;

    invoke-direct {v13, v9, v10, v0}, LX/YYJ;-><init>(LX/VlT;LX/Kpo;I)V

    const/4 v0, 0x6

    new-instance v11, LX/YYJ;

    invoke-direct {v11, v9, v10, v0}, LX/YYJ;-><init>(LX/VlT;LX/Kpo;I)V

    const/4 v0, 0x2

    new-instance v3, LX/MZd;

    invoke-direct {v3, v9, v10, v0}, LX/MZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/VNf;

    invoke-direct {v0, v10, v9, v1}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Knv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Knv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Knv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/Knv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Knv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Knv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/Knv;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/Knv;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v8

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v6, v4}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-static {v0, v5, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101000600180021L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Kml;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v3, LX/PNO;

    invoke-direct {v3, v9, v10, v11}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v0, "messenger_sticker_nux"

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kml;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kml;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kml;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kml;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    new-instance v0, LX/PNO;

    invoke-direct {v0, v9, v10, v3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KgI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KgI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KgI;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/LCj;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
