.class public final LX/XIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;LX/L4u;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/6O0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v2, p8

    move-object/from16 v13, p11

    invoke-static {v13, p1, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v0, 0x302af

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v12, p9

    invoke-virtual {v12}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v11

    move-object/from16 v9, p4

    invoke-virtual/range {v7 .. v13}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v7

    iget-object v1, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "native_bottomsheet_render_top_handle"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "off"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/XHi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/XHi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/XHi;->A03:LX/L4u;

    move-object/from16 v1, p2

    iput-object v1, v4, LX/XHi;->A00:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/XHi;->A02:LX/6O1;

    iput-boolean v0, v4, LX/XHi;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/WVB;->A08(LX/1Wa;)LX/WTm;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/WTm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/WTm;->A01:LX/WVB;

    iput-object v13, v1, LX/WVB;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v10, v1, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, LX/YLX;

    invoke-direct {v0, v4, v7}, LX/YLX;-><init>(LX/XHi;LX/XdG;)V

    invoke-virtual {v5, v0}, LX/WTm;->A29(Ljava/lang/Runnable;)V

    iput-boolean v6, v1, LX/WVB;->A08:Z

    move-object/from16 v0, p3

    iput-object v0, v1, LX/WVB;->A00:Landroid/util/SparseArray;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/WVB;->A07:Ljava/util/Map;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/WVB;->A04:LX/6O0;

    invoke-virtual {v5}, LX/WTm;->A27()LX/WVB;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/XHi;->A02:LX/6O1;

    iget-object v0, v4, LX/XHi;->A00:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v2}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object p1, v2, LX/Lot;->A02:Landroid/app/Activity;

    iput-object v5, v2, LX/Lot;->A0F:LX/1HM;

    iput-object v0, v2, LX/Lot;->A03:Landroid/content/DialogInterface$OnShowListener;

    iput-object v1, v2, LX/Lot;->A07:LX/6O1;

    iget-object v0, v4, LX/XHi;->A03:LX/L4u;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lot;->A0A:LX/L4u;

    iget-boolean v0, v4, LX/XHi;->A05:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    new-instance v0, LX/LXX;

    invoke-direct {v0, v3, v1}, LX/LXX;-><init>(ZZ)V

    iput-object v0, v2, LX/Lot;->A0E:LX/LXX;

    sget-object v0, LX/XHi;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    iput-object v0, v4, LX/XHi;->A04:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A05()V

    return-void
.end method
