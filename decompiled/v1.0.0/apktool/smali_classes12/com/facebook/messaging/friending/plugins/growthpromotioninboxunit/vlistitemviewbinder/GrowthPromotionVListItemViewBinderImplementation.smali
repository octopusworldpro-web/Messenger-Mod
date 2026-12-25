.class public final Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8qO;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8Fv;

.field public final A03:LX/13Y;

.field public final A04:LX/Ub8;

.field public final A05:LX/8qS;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A06:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A07:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A02:LX/8Fv;

    sget-object v0, LX/8qO;->A0i:LX/8qO;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A00:LX/8qO;

    const v0, 0x10447

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/8qR;

    const-string v1, "PYMK_MESSENGER_INBOX"

    new-instance v0, LX/8qS;

    invoke-direct {v0, v2, v1}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A05:LX/8qS;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A03:LX/13Y;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v8

    const-string v7, "INBOX_LOW_COUNT"

    new-instance v2, LX/Ub8;

    invoke-direct/range {v2 .. v8}, LX/Ub8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A04:LX/Ub8;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TTr;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v0, LX/3Qo;

    iget v6, v0, LX/3Qo;->A00:I

    iget-object v0, v0, LX/3Qo;->A01:LX/U9k;

    invoke-static {v0, v6}, LX/Ub8;->A04(LX/U9k;I)LX/8qF;

    move-result-object v12

    iget-object v13, v0, LX/U9k;->A0C:Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v4, v11, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A03:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311000d2c96L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/4 v14, 0x5

    new-instance v9, LX/VUs;

    invoke-direct/range {v9 .. v14}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v7, LX/VSP;

    invoke-direct {v7, v11, v12, v13, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0x6

    new-instance v14, LX/VUs;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/VO4;

    invoke-direct {v8, v12, v11, v13, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v20, 0x1

    new-instance v2, LX/Sjh;

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/TTr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TTr;->A01:LX/8qF;

    iput-object v10, v1, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TTr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/TTr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/TTr;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/TTr;->A0A:Z

    iput-object v8, v1, LX/TTr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TTr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTr;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/TTr;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
