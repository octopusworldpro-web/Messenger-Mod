.class public final LX/1vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;
    .locals 4

    invoke-static {p0}, LX/1vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/4kS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4kS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/4kS;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "hatch_kit/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "saved_muse_status"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800a4486fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/3KB;

    invoke-direct {v1, p1, p0, v0}, LX/3KB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/Mni;

    invoke-direct {v3, p1, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/3KW;

    invoke-direct {v2, p1, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/4kS;->A04:LX/4kS;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x6

    new-instance v3, LX/Mni;

    invoke-direct {v3, p1, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/3KW;

    invoke-direct {v2, p1, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/4kS;->A04:LX/4kS;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2yt;)Z
    .locals 4

    iget-boolean v0, p1, LX/2yt;->A05:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/2yt;->A08:LX/2yt;

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101055000254a5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    goto :goto_0

    :cond_1
    const v0, 0x1443f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DNv;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/DNv;->A01(LX/2yt;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z
    .locals 4

    sget-object v3, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/4 v0, 0x6

    new-instance v1, LX/3KW;

    invoke-direct {v1, p0, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A03(LX/4kS;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p0, p1}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1443e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D2V;

    const/16 v0, 0x18

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/D2V;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v0, 0x6

    new-instance v1, LX/3KW;

    invoke-direct {v1, p0, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kS;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A03(LX/4kS;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const v0, 0x1443e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D2V;

    new-instance v0, LX/3Ks;

    invoke-direct {v0, p0, p1, v2}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/D2V;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;
    .locals 5

    invoke-static {p1, p4, p7}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1}, LX/1vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/2bU;

    invoke-direct {v4}, LX/1HM;-><init>()V

    return-object v4

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, LX/59J;->A01:LX/57o;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/Brv;

    invoke-direct {v2, p1, v0, v3, v1}, LX/Brv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/57o;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/57b;->A03:LX/57b;

    const/16 v0, 0x14

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    new-instance v4, LX/Mpa;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p1, v4, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v4, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, v4, LX/Mpa;->A0B:LX/Dvv;

    iput-object v2, v4, LX/Mpa;->A01:LX/DrL;

    iput-object p6, v4, LX/Mpa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, LX/Mpa;->A04:LX/59J;

    iput-object v1, v4, LX/Mpa;->A05:LX/57b;

    iput-object p5, v4, LX/Mpa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/Mpa;->A0A:LX/Dvv;

    iput-object p2, v4, LX/Mpa;->A03:LX/1tp;

    iput-object v0, v4, LX/Mpa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Akk(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;LX/57b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;)Landroid/view/View;
    .locals 23

    move-object/from16 v12, p2

    move-object/from16 v7, p7

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, LX/1vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    sget v0, LX/OVo;->A01:I

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :cond_0
    move-object/from16 v15, p4

    if-eqz p4, :cond_4

    iget-object v1, v15, LX/59J;->A01:LX/57o;

    :goto_0
    sget-object v8, LX/57b;->A02:LX/57b;

    move-object/from16 v9, p5

    invoke-static {v9, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/Brv;

    move-object/from16 v2, p8

    invoke-direct {v13, v12, v1, v2, v0}, LX/Brv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/57o;Lkotlin/jvm/functions/Function1;Z)V

    sget v0, LX/OVo;->A01:I

    const/16 v0, 0x15

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v10, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v0, :cond_1

    new-instance v6, LX/4A5;

    invoke-direct {v6, v4, v7, v0}, LX/4A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v6

    :cond_1
    if-ne v9, v8, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, LX/3Db;

    invoke-direct {v1, v6}, LX/3Db;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/3o8;

    invoke-direct {v6, v4, v1}, LX/3o8;-><init>(Landroid/view/View;LX/BqS;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    move-object/from16 v14, p3

    move-object/from16 v8, p6

    move-object/from16 v6, p9

    if-eqz p4, :cond_3

    iget-boolean v11, v15, LX/59J;->A03:Z

    if-ne v11, v2, :cond_3

    new-instance v11, LX/49k;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v22}, LX/49k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrL;LX/1tp;LX/59J;LX/57b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;LX/Dvv;)V

    const/4 v7, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v10, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    new-instance v1, LX/23Q;

    invoke-direct {v1, v6}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v3, v1, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    iget-object v1, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/2sp;->A00(LX/23c;)LX/DxS;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A04:LX/Dvv;

    const/16 v1, 0xd

    invoke-static {v8, v1}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v9

    new-instance v1, LX/Dos;

    invoke-direct {v1, v0, v10, v13, v8}, LX/Dos;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v3, v5}, LX/OVo;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00:LX/Dvv;

    new-instance v9, LX/Dos;

    invoke-direct {v9, v2, v10, v12, v13}, LX/Dos;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x16

    invoke-static {v10}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v1

    invoke-static {v1, v9, v3, v5}, LX/OVo;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A01:LX/Dvv;

    const/16 v1, 0xe

    invoke-static {v13, v1}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v9

    invoke-static {v10}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v1

    invoke-static {v1, v9, v3, v5}, LX/OVo;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A03:LX/Dvv;

    const/4 v5, 0x4

    new-instance v1, LX/DwX;

    invoke-direct {v1, v12, v7, v5}, LX/DwX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    new-instance v5, LX/20L;

    invoke-direct {v5, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v5}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v5, LX/kt6;

    invoke-direct {v5, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v3}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v1

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {v7, v1, v5, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A02:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/49X;

    move-object v10, v11

    move-object v11, v8

    move-object v12, v6

    move-object v13, v7

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/49X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_1
    invoke-virtual {v4, v6, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-object v4

    :cond_3
    const/4 v11, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v10, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v10, LX/Mpa;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v12, v10, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v10, LX/Mpa;->A0B:LX/Dvv;

    iput-object v13, v10, LX/Mpa;->A01:LX/DrL;

    iput-object v6, v10, LX/Mpa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/Mpa;->A04:LX/59J;

    iput-object v9, v10, LX/Mpa;->A05:LX/57b;

    iput-object v7, v10, LX/Mpa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/Mpa;->A0A:LX/Dvv;

    iput-object v14, v10, LX/Mpa;->A03:LX/1tp;

    iput-object v3, v10, LX/Mpa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/23Q;

    invoke-direct {v1, v0}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v10, v1, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EJr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8004a4834L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Brv;

    invoke-direct {v0, p2, v1, v1, v3}, LX/Brv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/57o;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, p1}, LX/Brv;->EJq(Landroid/content/Context;)LX/j5X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800064812L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/1vc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2yt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public ETM(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800a4486fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1vc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    invoke-static {p1, v0}, LX/1vc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {p1, v0}, LX/1vc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
