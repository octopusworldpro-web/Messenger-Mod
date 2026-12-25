.class public final LX/cte;
.super LX/1U5;
.source ""


# static fields
.field public static final A0A:LX/13Y;

.field public static final A0B:LX/13Y;

.field public static final A0C:LX/dox;

.field public static final A0D:Ljava/util/List;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/fHr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/71O;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/e1T;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/fLr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:[LX/dxK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    sget-object v1, LX/SpV;->A03:LX/SpV;

    new-instance v0, LX/dox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dox;->A00:LX/SpV;

    sput-object v0, LX/cte;->A0C:LX/dox;

    const v0, 0xc4b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/cte;->A0B:LX/13Y;

    const v0, 0x1800c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/cte;->A0A:LX/13Y;

    const-string v26, "ifr_inline_related_posts"

    const-string v27, "jewel_notif"

    const-string v0, "bloks:creator_digest"

    const-string v1, "bloks:shops_product_review"

    const-string v2, "fb_creator_explore_feed"

    const-string v3, "fb_fan_wall"

    const-string v4, "fb_friendly_feed"

    const-string v5, "fb_groups_media_surface"

    const-string v6, "fb_groups_tab"

    const-string v7, "fb_local_hub"

    const-string v8, "fb_mostRecentTab"

    const-string v9, "fb_newsfeed"

    const-string v10, "fb_profile_timeline_focused"

    const-string v11, "fb_profile_timeline_grid"

    const-string v12, "fb_recon_contextual_tray"

    const-string v13, "fb_recon_contextual_tray_ad"

    const-string v14, "fb_reels"

    const-string v15, "fb_search"

    const-string v16, "fb_search_bloks"

    const-string v17, "fb_search_instant_intent_ad"

    const-string v18, "fb_shops_pdp_component"

    const-string v19, "fb_shops_product_tile"

    const-string v20, "fb_standalone_multi_ads"

    const-string v21, "fb_stories_tray"

    const-string v22, "fb_top_of_home_tray"

    const-string v23, "fb_viper"

    const-string v24, "fb_watch_tab"

    const-string v25, "FBMultiAdsFeedUnit"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/cte;->A0E:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/cte;->A0D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MerlinComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/cte;->A0D:Ljava/util/List;

    iput-object v0, p0, LX/cte;->A08:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/cte;->A00:I

    return-void
.end method

.method public static final A08(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v5, p0

    iget-object v11, v5, LX/cte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/cte;->A03:LX/fHr;

    iget-object v2, v5, LX/cte;->A09:[LX/dxK;

    iget-object v10, v5, LX/cte;->A04:LX/71O;

    iget-object v9, v5, LX/cte;->A02:LX/1HM;

    iget v3, v5, LX/cte;->A00:I

    iget-object v1, v5, LX/cte;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v7, v5, LX/cte;->A05:LX/e1T;

    iget-object v0, v5, LX/cte;->A08:Ljava/util/List;

    iget-object v5, v5, LX/cte;->A06:LX/fLr;

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11, v8, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    const-string v0, "Cannot create extra data policy with provided value"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/eUC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, LX/71O;->A02(LX/8BI;)V

    if-nez v9, :cond_5

    new-instance v3, LX/2rp;

    invoke-direct {v3, v12, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    :goto_0
    if-eqz v7, :cond_1

    iget-object v1, v7, LX/e1T;->A00:LX/dgt;

    iget-object v0, v1, LX/dgt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/dgt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    check-cast v8, LX/eUF;

    iget-object v4, v8, LX/eUF;->A00:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/1HP;->A03:LX/1HP;

    const-class v14, LX/cte;

    const-string v15, "MerlinComponent"

    const v0, 0x1b0d93b9

    invoke-virtual {v12, v14, v15, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1O(LX/3E7;)V

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x69b48e80

    invoke-virtual {v12, v14, v15, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1V(LX/3E7;)V

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x447e4091

    invoke-virtual {v12, v14, v15, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1R(LX/3E7;)V

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v16

    const v17, 0x600ff8b4

    :goto_1
    invoke-virtual/range {v12 .. v17}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    :cond_2
    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    check-cast v8, LX/eUF;

    iget-object v0, v8, LX/eUF;->A00:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-class v14, LX/cte;

    const-string v15, "MerlinComponent"

    const v0, 0x79267376

    invoke-virtual {v12, v14, v15, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1P(LX/3E7;)V

    iget-object v0, v8, LX/eUF;->A00:Ljava/lang/String;

    filled-new-array {v0, v7, v5}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/1HP;->A03:LX/1HP;

    const v0, 0x1c477d04

    invoke-virtual {v12, v14, v15, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1W(LX/3E7;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v0, 0x8102b1006f194fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22eb81e6

    invoke-virtual {v12, v14, v15, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1O(LX/3E7;)V

    const v0, -0x40e6842d

    invoke-virtual {v12, v14, v15, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1V(LX/3E7;)V

    :cond_4
    instance-of v0, v5, LX/V2T;

    if-eqz v0, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v16

    const v17, -0x640b59b0

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/2L2;->A28(LX/1HM;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/ctj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    iget v2, v8, LX/3E7;->A01:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    sparse-switch v2, :sswitch_data_0

    return-object v1

    :sswitch_0
    check-cast v7, LX/1WP;

    iget-object v3, v8, LX/3E7;->A00:LX/1HR;

    iget-object v2, v3, LX/1HR;->A01:LX/4E3;

    iget-object v11, v3, LX/1HR;->A00:LX/1Wa;

    iget-object v10, v7, LX/1WP;->A00:Ljava/lang/Object;

    check-cast v2, LX/cte;

    iget-object v6, v2, LX/cte;->A06:LX/fLr;

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v8

    const-string v5, "MerlinComponent"

    iget-boolean v2, v8, LX/2WU;->A0A:Z

    if-nez v2, :cond_1

    iget-object v7, v8, LX/2WU;->A0S:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x8102b100731953L

    invoke-static {v4, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v8, LX/2WU;->A09:Z

    iput-boolean v0, v8, LX/2WU;->A0A:Z

    :goto_0
    if-eqz v2, :cond_7

    instance-of v0, v6, LX/V2T;

    if-eqz v0, :cond_7

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_2

    :cond_0
    iget-object v0, v11, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/23c;->A02:LX/VZQ;

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_1
    iget-boolean v2, v8, LX/2WU;->A09:Z

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v10}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-static {v8}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v2, v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    instance-of v0, v2, LX/4bT;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/4bT;

    invoke-interface {v0}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, LX/4bT;

    :goto_2
    invoke-interface {v2}, LX/4bT;->B7Y()Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/4Cs;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/4Cs;

    invoke-interface {v0}, LX/4Cs;->EWL()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/4bT;

    if-eqz v0, :cond_6

    move-object v2, v3

    check-cast v2, LX/4bT;

    invoke-interface {v2}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/4Cs;

    if-nez v0, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v4

    invoke-static {v8}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "NavigationLoggerV2Util"

    const-string v0, "Failed to get analytics module for %s"

    invoke-static {v2, v4, v0, v3}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    check-cast v6, LX/V2T;

    iget-object v0, v6, LX/V2T;->A02:LX/ele;

    iput-object v7, v0, LX/ele;->A08:Ljava/lang/String;

    return-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Could not find Fragment for View: "

    invoke-static {v0, v2, v3, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1

    :cond_7
    return-object v1

    :sswitch_1
    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v4, v2, LX/1HR;->A01:LX/4E3;

    iget-object v3, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v6, v2, v9

    check-cast v6, Ljava/lang/String;

    aget-object v8, v2, v0

    check-cast v8, [LX/dxK;

    check-cast v4, LX/cte;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/ctj;

    iget-object v5, v4, LX/cte;->A04:LX/71O;

    iget-object v7, v4, LX/cte;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/ctj;->A02:LX/dRL;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/dRL;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v4, LX/f6a;

    invoke-direct/range {v4 .. v10}, LX/f6a;-><init>(LX/71O;Ljava/lang/String;Ljava/lang/String;[LX/dxK;J)V

    invoke-virtual {v0, v4}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :sswitch_2
    iget-object v3, v8, LX/3E7;->A00:LX/1HR;

    iget-object v2, v3, LX/1HR;->A01:LX/4E3;

    iget-object v6, v3, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/cte;

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/ctj;

    iget-object v2, v2, LX/cte;->A04:LX/71O;

    iget-object v8, v3, LX/ctj;->A01:LX/dPb;

    invoke-static {v2, v8, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v2, LX/71O;->A02:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v4, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v4, :cond_8

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/2rH;

    invoke-direct {v5, v4, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v4, "updateState:MerlinComponent.updateUnfocusedTimestamp"

    const-class v0, LX/cte;

    invoke-virtual {v6, v5, v0, v4}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, LX/dPb;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/16 v2, 0xfa

    cmp-long v0, v4, v2

    if-ltz v0, :cond_9

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_9

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v3, LX/2rH;

    invoke-direct {v3, v0, v7}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v2, "updateState:MerlinComponent.incrementFocusedCount"

    const-class v0, LX/cte;

    invoke-virtual {v6, v3, v0, v2}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1

    :cond_9
    return-object v1

    :sswitch_3
    iget-object v0, v8, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v7, LX/3gj;

    invoke-static {v0, v7}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v1

    :sswitch_4
    iget-object v3, v8, LX/3E7;->A00:LX/1HR;

    iget-object v2, v3, LX/1HR;->A01:LX/4E3;

    iget-object v4, v3, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/cte;

    iget-object v2, v2, LX/cte;->A04:LX/71O;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/2rH;

    invoke-direct {v3, v0, v9}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v2, "updateState:MerlinComponent.updateFocusedTimestamp"

    const-class v0, LX/cte;

    invoke-virtual {v4, v3, v0, v2}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1

    :sswitch_5
    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v4, v2, LX/1HR;->A01:LX/4E3;

    iget-object v3, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v6, v2, v9

    check-cast v6, Ljava/lang/String;

    aget-object v9, v2, v0

    check-cast v9, [LX/dxK;

    check-cast v4, LX/cte;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctj;

    iget-object v5, v4, LX/cte;->A04:LX/71O;

    iget-object v7, v4, LX/cte;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/cte;->A08:Ljava/util/List;

    iget-object v2, v0, LX/ctj;->A02:LX/dRL;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v2, v6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/dRL;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v4, LX/f7W;

    invoke-direct/range {v4 .. v11}, LX/f7W;-><init>(LX/71O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dxK;J)V

    invoke-virtual {v0, v4}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :sswitch_6
    check-cast v7, LX/1WX;

    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v6, v2, LX/1HR;->A01:LX/4E3;

    iget-object v5, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v19, v2, v9

    check-cast v19, Ljava/lang/String;

    aget-object v12, v2, v0

    check-cast v12, LX/e1T;

    const/4 v10, 0x2

    aget-object v18, v2, v10

    check-cast v18, LX/fLr;

    iget v2, v7, LX/1WX;->A00:F

    move/from16 v23, v2

    iget v2, v7, LX/1WX;->A01:F

    move/from16 v24, v2

    iget v4, v7, LX/1WX;->A02:I

    iget v3, v7, LX/1WX;->A03:I

    iget v2, v7, LX/1WX;->A04:I

    move/from16 v26, v2

    iget v2, v7, LX/1WX;->A06:I

    move/from16 v27, v2

    check-cast v6, LX/cte;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v11

    check-cast v11, LX/ctj;

    iget-object v2, v6, LX/cte;->A04:LX/71O;

    move-object/from16 v39, v2

    iget-object v15, v6, LX/cte;->A07:Ljava/lang/String;

    iget-object v8, v11, LX/ctj;->A01:LX/dPb;

    iget-object v7, v11, LX/ctj;->A00:LX/dUX;

    iget-object v6, v11, LX/ctj;->A03:LX/3On;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move/from16 v2, v23

    iput v2, v7, LX/dUX;->A00:F

    move/from16 v2, v24

    iput v2, v7, LX/dUX;->A01:F

    iput v4, v7, LX/dUX;->A02:I

    iput v3, v7, LX/dUX;->A03:I

    move/from16 v2, v26

    iput v2, v7, LX/dUX;->A06:I

    move/from16 v2, v27

    iput v2, v7, LX/dUX;->A07:I

    if-eqz v18, :cond_b

    iget-object v10, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v8, LX/dPb;->A0F:Z

    if-nez v2, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v4

    iget-object v2, v6, LX/3On;->A02:LX/e0A;

    iget-boolean v2, v2, LX/e0A;->A04:Z

    if-eqz v2, :cond_c

    iget-object v2, v6, LX/3On;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_c

    if-nez v4, :cond_11

    const-string v0, "litho_invisible_host_paused"

    invoke-static {v6, v0}, LX/3On;->A00(LX/3On;Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    const v2, 0x2a921afc

    const-string v0, "data_provider_v2_not_provided"

    invoke-interface {v3, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string/jumbo v0, "origin_id"

    invoke-interface {v2, v0, v15}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-object v1

    :cond_c
    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    if-nez v2, :cond_12

    :cond_d
    :goto_4
    move-object/from16 v2, v39

    iget-object v2, v2, LX/71O;->A02:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v13

    iget v2, v8, LX/dPb;->A05:I

    if-eqz v2, :cond_e

    iget v2, v8, LX/dPb;->A06:I

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v10}, LX/cte;->A08(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->y:I

    iput v3, v8, LX/dPb;->A05:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v8, LX/dPb;->A06:I

    iput v3, v7, LX/dUX;->A04:I

    iput v2, v7, LX/dUX;->A05:I

    :cond_f
    if-eqz v6, :cond_14

    iget-object v2, v8, LX/dPb;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v16, v13, v2

    iget-object v4, v12, LX/e1T;->A01:LX/e0A;

    const-wide/16 v10, 0x4e2

    cmp-long v2, v16, v10

    if-ltz v2, :cond_11

    iget-object v2, v8, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v2, v8, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v2, LX/daj;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WU;

    invoke-virtual {v2}, LX/2WU;->A00()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v5, v8, LX/dPb;->A02:I

    iget v3, v8, LX/dPb;->A04:I

    :cond_10
    iget-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    if-nez v2, :cond_14

    iget-boolean v2, v8, LX/dPb;->A0F:Z

    if-nez v2, :cond_14

    iget v2, v7, LX/dUX;->A06:I

    if-ne v2, v5, :cond_14

    iget v2, v7, LX/dUX;->A07:I

    if-ne v2, v3, :cond_14

    iget-boolean v2, v4, LX/e0A;->A03:Z

    if-eqz v2, :cond_14

    :cond_11
    return-object v1

    :cond_12
    iget-object v2, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v2

    xor-int/2addr v3, v2

    if-nez v3, :cond_d

    const/16 v11, 0x32

    iget v3, v7, LX/dUX;->A00:F

    iget v2, v7, LX/dUX;->A01:F

    mul-float/2addr v3, v2

    float-to-double v4, v3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v4, v5, v2, v3}, LX/cHp;->A01(DD)I

    move-result v5

    const/16 v4, 0x64

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v11}, LX/PlM;->A1Y(II)Z

    move-result v5

    iget-object v4, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4, v11}, LX/PlM;->A1Y(II)Z

    move-result v4

    xor-int/2addr v5, v4

    if-nez v5, :cond_d

    const/16 v11, 0x64

    iget v5, v7, LX/dUX;->A00:F

    iget v4, v7, LX/dUX;->A01:F

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5, v2, v3}, LX/cHp;->A01(DD)I

    move-result v2

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v11}, LX/PlM;->A1Y(II)Z

    move-result v3

    iget-object v2, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2, v11}, LX/PlM;->A1Y(II)Z

    move-result v2

    xor-int/2addr v3, v2

    if-nez v3, :cond_d

    iget-boolean v2, v8, LX/dPb;->A0G:Z

    const/16 v4, 0x32

    if-eqz v2, :cond_13

    invoke-virtual {v7}, LX/dUX;->A00()I

    move-result v2

    invoke-static {v2, v4}, LX/PlM;->A1Y(II)Z

    move-result v3

    iget-object v2, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2, v4}, LX/PlM;->A1Y(II)Z

    move-result v2

    xor-int/2addr v2, v3

    if-nez v2, :cond_d

    invoke-virtual {v7}, LX/dUX;->A00()I

    move-result v2

    invoke-static {v2, v11}, LX/PlM;->A1Y(II)Z

    move-result v3

    :goto_5
    iget-object v2, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2, v11}, LX/PlM;->A1Y(II)Z

    move-result v2

    xor-int/2addr v3, v2

    if-eqz v3, :cond_11

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, LX/dUX;->A01()I

    move-result v2

    invoke-static {v2, v4}, LX/PlM;->A1Y(II)Z

    move-result v3

    iget-object v2, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2, v4}, LX/PlM;->A1Y(II)Z

    move-result v2

    xor-int/2addr v2, v3

    if-nez v2, :cond_d

    invoke-virtual {v7}, LX/dUX;->A01()I

    move-result v2

    invoke-static {v2, v11}, LX/PlM;->A1Y(II)Z

    move-result v3

    goto :goto_5

    :cond_14
    iget-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_20

    invoke-static {v2, v13, v14}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v32

    :goto_6
    iget-boolean v2, v8, LX/dPb;->A0F:Z

    move/from16 v16, v2

    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v36, 0x1

    if-lez v2, :cond_16

    :cond_15
    const/16 v36, 0x0

    :cond_16
    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v37, 0x1

    if-gtz v2, :cond_18

    :cond_17
    const/16 v37, 0x0

    :cond_18
    iput-boolean v9, v8, LX/dPb;->A0F:Z

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v8, LX/dPb;->A0G:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v7}, LX/dUX;->A00()I

    move-result v2

    :goto_7
    iput v2, v5, LX/2MW;->element:I

    iget v3, v7, LX/dUX;->A00:F

    iget v2, v7, LX/dUX;->A01:F

    mul-float/2addr v3, v2

    float-to-double v10, v3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v10, v11, v2, v3}, LX/cHp;->A01(DD)I

    move-result v2

    const/16 v4, 0x64

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    if-nez v2, :cond_19

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/dPb;->A08:Ljava/lang/Long;

    :cond_19
    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v2

    if-nez v2, :cond_1a

    iput-object v1, v8, LX/dPb;->A08:Ljava/lang/Long;

    :cond_1a
    const/4 v10, -0x1

    if-lt v3, v10, :cond_1b

    if-gt v3, v4, :cond_1b

    iget-object v2, v8, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1b
    iget v2, v5, LX/2MW;->element:I

    if-lt v2, v10, :cond_1c

    if-gt v2, v4, :cond_1c

    iget-object v4, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1c
    iget v4, v7, LX/dUX;->A06:I

    iget-object v2, v8, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v7, LX/dUX;->A07:I

    iget-object v2, v8, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/dUX;->A02()Z

    move-result v4

    if-nez v4, :cond_1d

    iput v9, v5, LX/2MW;->element:I

    iget-object v4, v8, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, v2, LX/20w;->element:Z

    :cond_1d
    if-eqz v36, :cond_21

    if-eqz v6, :cond_23

    iget-boolean v4, v6, LX/3On;->A08:Z

    if-nez v4, :cond_23

    iget-object v8, v6, LX/3On;->A02:LX/e0A;

    iget-object v4, v6, LX/3On;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v6}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_1e
    iget-boolean v4, v8, LX/e0A;->A02:Z

    if-eqz v4, :cond_22

    iget-object v4, v6, LX/3On;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2WR;

    monitor-enter v8

    goto :goto_8

    :cond_1f
    invoke-virtual {v7}, LX/dUX;->A01()I

    move-result v2

    goto/16 :goto_7

    :cond_20
    const-wide/16 v32, 0x0

    goto/16 :goto_6

    :goto_8
    :try_start_3
    iget-object v4, v8, LX/2WR;->A01:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_21
    if-eqz v37, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v6}, LX/3On;->A02()V

    goto :goto_a

    :goto_9
    monitor-exit v8

    :cond_22
    iput-boolean v0, v6, LX/3On;->A08:Z

    :cond_23
    :goto_a
    iget v10, v7, LX/dUX;->A02:I

    iget v9, v7, LX/dUX;->A03:I

    iget v8, v7, LX/dUX;->A04:I

    iget v6, v7, LX/dUX;->A05:I

    new-instance v4, LX/f95;

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v25, v3

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v6

    move-wide/from16 v34, v13

    move/from16 v38, v16

    move-object v15, v4

    move-object/from16 v16, v39

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v38}, LX/f95;-><init>(LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/2MW;FFIIIIIIIJJZZZ)V

    sget-object v2, LX/daj;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2WU;

    iget-boolean v2, v7, LX/2WU;->A0J:Z

    if-nez v2, :cond_24

    iget-object v6, v7, LX/2WU;->A0S:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x8102b100b0196dL

    invoke-static {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v7, LX/2WU;->A0I:Z

    iput-boolean v0, v7, LX/2WU;->A0J:Z

    :goto_b
    if-eqz v2, :cond_25

    sget-object v0, LX/daj;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_24
    iget-boolean v2, v7, LX/2WU;->A0I:Z

    goto :goto_b

    :cond_25
    sget-object v0, LX/daj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71M;

    invoke-virtual {v0, v4}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :sswitch_7
    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v4, v2, LX/1HR;->A01:LX/4E3;

    iget-object v3, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v6, v2, v9

    check-cast v6, Ljava/lang/String;

    aget-object v9, v2, v0

    check-cast v9, [LX/dxK;

    check-cast v4, LX/cte;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/ctj;

    iget-object v5, v4, LX/cte;->A04:LX/71O;

    iget-object v7, v4, LX/cte;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/cte;->A08:Ljava/util/List;

    iget-object v2, v2, LX/ctj;->A02:LX/dRL;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v2, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/dRL;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v4, LX/f7X;

    invoke-direct/range {v4 .. v11}, LX/f7X;-><init>(LX/71O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dxK;J)V

    invoke-virtual {v0, v4}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :sswitch_8
    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v4, v2, LX/1HR;->A01:LX/4E3;

    iget-object v3, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v6, v2, v9

    check-cast v6, Ljava/lang/String;

    aget-object v8, v2, v0

    check-cast v8, [LX/dxK;

    check-cast v4, LX/cte;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/ctj;

    iget-object v5, v4, LX/cte;->A04:LX/71O;

    iget-object v7, v4, LX/cte;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/ctj;->A02:LX/dRL;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    iget-object v2, v2, LX/dRL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_26

    return-object v1

    :cond_26
    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v4, LX/f6b;

    invoke-direct/range {v4 .. v10}, LX/f6b;-><init>(LX/71O;Ljava/lang/String;Ljava/lang/String;[LX/dxK;J)V

    invoke-virtual {v0, v4}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :sswitch_9
    iget-object v2, v8, LX/3E7;->A00:LX/1HR;

    iget-object v3, v2, LX/1HR;->A01:LX/4E3;

    iget-object v2, v8, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v6, v2, v9

    check-cast v6, Ljava/lang/String;

    aget-object v2, v2, v0

    check-cast v3, LX/cte;

    iget-object v11, v3, LX/cte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/cte;->A04:LX/71O;

    iget-object v7, v3, LX/cte;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/cte;->A05:LX/e1T;

    invoke-static {v0, v11, v4, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/71O;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    if-eqz v2, :cond_27

    new-instance v3, LX/f6c;

    invoke-direct/range {v3 .. v9}, LX/f6c;-><init>(LX/71O;LX/e1T;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_c
    invoke-virtual {v0, v3}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    return-object v1

    :cond_27
    new-instance v3, LX/88F;

    move-object v10, v3

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-wide v15, v8

    invoke-direct/range {v10 .. v16}, LX/88F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71O;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x640b59b0 -> :sswitch_0
        -0x447e4091 -> :sswitch_1
        -0x40e6842d -> :sswitch_2
        -0x3e77c862 -> :sswitch_3
        -0x22eb81e6 -> :sswitch_4
        0x1b0d93b9 -> :sswitch_5
        0x1c477d04 -> :sswitch_6
        0x600ff8b4 -> :sswitch_7
        0x69b48e80 -> :sswitch_8
        0x79267376 -> :sswitch_9
    .end sparse-switch
.end method

.method public A14(LX/1Wa;)V
    .locals 1

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctj;

    iget-object v0, v0, LX/ctj;->A03:LX/3On;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3On;->A02()V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 30

    move-object/from16 v8, p2

    check-cast v8, LX/ctj;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/cte;->A04:LX/71O;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/cte;->A03:LX/fHr;

    move-object/from16 v27, v0

    iget-object v7, v1, LX/cte;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/cte;->A06:LX/fLr;

    move-object/from16 v16, v0

    iget-object v9, v1, LX/cte;->A05:LX/e1T;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v29

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/dRL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dRL;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-static {v11}, LX/cte;->A08(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v13, v0, Landroid/graphics/Point;->x:I

    iget v12, v0, Landroid/graphics/Point;->y:I

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v10

    iget-boolean v0, v10, LX/2WU;->A08:Z

    if-nez v0, :cond_8

    iget-object v4, v10, LX/2WU;->A0S:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b1004e0272L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/2WU;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/2WU;->A08:Z

    :goto_0
    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v7, :cond_a

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v15, 0x1

    :goto_1
    const/4 v0, -0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v4, LX/dPb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v4, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v4, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v4, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v12, v4, LX/dPb;->A05:I

    iput v13, v4, LX/dPb;->A06:I

    iput-object v2, v4, LX/dPb;->A08:Ljava/lang/Long;

    iput-boolean v10, v4, LX/dPb;->A0F:Z

    iput-boolean v15, v4, LX/dPb;->A0G:Z

    iput v6, v4, LX/dPb;->A03:I

    iput v6, v4, LX/dPb;->A01:I

    iput v6, v4, LX/dPb;->A02:I

    iput v6, v4, LX/dPb;->A04:I

    iput-object v2, v4, LX/dPb;->A07:Ljava/lang/Long;

    iput v6, v4, LX/dPb;->A00:I

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/dPb;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/dPb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/dUX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/dUX;->A00:F

    iput v0, v3, LX/dUX;->A01:F

    iput v6, v3, LX/dUX;->A02:I

    iput v6, v3, LX/dUX;->A03:I

    iput v6, v3, LX/dUX;->A06:I

    iput v6, v3, LX/dUX;->A07:I

    iput v12, v3, LX/dUX;->A04:I

    iput v13, v3, LX/dUX;->A05:I

    if-eqz v7, :cond_4

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v14

    iget-boolean v0, v14, LX/2WU;->A0D:Z

    if-nez v0, :cond_3

    iget-object v13, v14, LX/2WU;->A0S:LX/YoH;

    sget-object v12, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b1005f0273L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/2WU;->A01:Ljava/lang/String;

    iput-boolean v10, v14, LX/2WU;->A0D:Z

    :goto_2
    invoke-static {v0, v7, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v16, :cond_1

    if-eqz v9, :cond_2

    iget-object v2, v9, LX/e1T;->A01:LX/e0A;

    move-object v9, v2

    :goto_4
    new-instance v1, LX/VV9;

    move-object/from16 v20, v28

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v29

    move-object/from16 v19, v27

    invoke-direct/range {v17 .. v24}, LX/VV9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHr;LX/71O;LX/dPb;LX/e0A;LX/fLr;Ljava/lang/String;)V

    new-instance v0, LX/Dwt;

    move-object/from16 v17, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/Dwt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHr;LX/71O;LX/dPb;LX/fLr;Ljava/lang/String;)V

    new-instance v2, LX/3On;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3On;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/3On;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/3On;->A02:LX/e0A;

    iput-boolean v10, v2, LX/3On;->A09:Z

    const/16 v0, 0x44ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/3On;->A01:LX/13Y;

    const-class v0, Landroid/app/Activity;

    invoke-static {v11, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/3On;->A05:Ljava/lang/ref/WeakReference;

    const v0, 0x1800c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/3On;->A00:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v5, v8, LX/ctj;->A02:LX/dRL;

    iput-object v4, v8, LX/ctj;->A01:LX/dPb;

    iput-object v3, v8, LX/ctj;->A00:LX/dUX;

    iput-object v2, v8, LX/ctj;->A03:LX/3On;

    return-void

    :cond_2
    sget-object v18, LX/fav;->A00:LX/fav;

    new-instance v9, LX/e0A;

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v17, v9

    move/from16 v19, v10

    move/from16 v20, v6

    invoke-direct/range {v17 .. v26}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    goto :goto_4

    :cond_3
    iget-object v0, v14, LX/2WU;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    const-string v0, "fb_reels"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v14

    iget-boolean v0, v14, LX/2WU;->A03:Z

    if-nez v0, :cond_5

    iget-object v13, v14, LX/2WU;->A0S:LX/YoH;

    sget-object v12, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b100ba1973L

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v14, LX/2WU;->A02:Z

    iput-boolean v10, v14, LX/2WU;->A03:Z

    :goto_5
    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, v14, LX/2WU;->A02:Z

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_1

    sget-object v0, LX/cte;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    iget-object v0, v0, LX/71O;->A04:LX/71Q;

    iget-object v0, v0, LX/71Q;->A01:LX/71N;

    iget-boolean v0, v0, LX/71N;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v14

    iget-boolean v0, v14, LX/2WU;->A05:Z

    if-nez v0, :cond_7

    iget-object v13, v14, LX/2WU;->A0S:LX/YoH;

    sget-object v12, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b10047193aL

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v14, LX/2WU;->A04:Z

    iput-boolean v10, v14, LX/2WU;->A05:Z

    :goto_6
    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, v14, LX/2WU;->A04:Z

    goto :goto_6

    :cond_8
    iget-object v1, v10, LX/2WU;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/cte;

    iget-object v0, v1, LX/cte;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/cte;->A02:LX/1HM;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
