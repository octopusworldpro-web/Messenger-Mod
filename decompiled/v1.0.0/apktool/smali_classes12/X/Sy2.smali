.class public final LX/Sy2;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/U4F;

.field public A04:LX/SvY;

.field public A05:LX/URP;

.field public A06:LX/U3O;

.field public A07:LX/U2V;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Map;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public A0J:LX/j4H;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:LX/Svp;

.field public A0M:LX/Svn;

.field public A0N:LX/OZ7;

.field public A0O:LX/OZ7;

.field public A0P:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Sy2;I)V
    .locals 1

    iget-object v0, p0, LX/Sy2;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/Sy2;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v2, p0, LX/Sy2;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Sy2;->A06:LX/U3O;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sy2;->A04:LX/SvY;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U3O;->A03:LX/VcK;

    invoke-interface {v0, v1, v2}, LX/VcK;->G5F(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/Sy2;->A0P:Ljava/lang/String;

    iget-object v3, p0, LX/Sy2;->A04:LX/SvY;

    iput-object v4, v3, LX/SvY;->A01:LX/j4H;

    iput-object v4, v3, LX/SvY;->A02:LX/j4H;

    iget-object v2, p0, LX/Sy2;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Sy2;->A0I:LX/j4H;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_1
    iput-object v4, p0, LX/Sy2;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/Sy2;->A0L:LX/Svp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, v0, LX/Svp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/Svp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    iget-object v0, v0, LX/Svp;->A02:LX/RXP;

    invoke-virtual {v0}, LX/RXP;->A09()V

    :cond_2
    iput-object v4, p0, LX/Sy2;->A0L:LX/Svp;

    iget-object v0, p0, LX/Sy2;->A0M:LX/Svn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    :cond_3
    iput-object v4, p0, LX/Sy2;->A0M:LX/Svn;

    iget-object v0, p0, LX/Sy2;->A0N:LX/OZ7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/OZ7;->A03()V

    :cond_4
    iput-object v4, p0, LX/Sy2;->A0N:LX/OZ7;

    iget-object v0, p0, LX/Sy2;->A0O:LX/OZ7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/OZ7;->A03()V

    :cond_5
    iput-object v4, p0, LX/Sy2;->A0O:LX/OZ7;

    iget-object v0, p0, LX/Sy2;->A0K:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Sfy;->A1Q(Lcom/facebook/litho/LithoView;)V

    iput-object v4, p0, LX/Sy2;->A0K:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Sy2;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Sfy;->A1Q(Lcom/facebook/litho/LithoView;)V

    iput-object v4, p0, LX/Sy2;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/SvY;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final A09(LX/VbX;I)V
    .locals 30

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/Sy2;->A08()V

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v0, LX/Sy2;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/Sy2;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    instance-of v5, v6, LX/Umw;

    if-eqz v5, :cond_1

    sget-object v7, LX/9za;->A03:LX/9za;

    :goto_0
    iget-object v1, v0, LX/Sy2;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/Sy2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/VbX;->Dzr()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, LX/VbX;->C6U()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    int-to-float v5, v3

    int-to-float v1, v1

    div-float/2addr v5, v1

    :goto_1
    iget-object v11, v0, LX/Sy2;->A04:LX/SvY;

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v22}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v0, LX/Sy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x3

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v8, v12, v6, v0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x137

    invoke-static {v6}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v26

    const/16 v28, 0x1

    new-instance v6, LX/NV1;

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move/from16 v27, v5

    invoke-direct/range {v20 .. v28}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v4, v0, LX/Sy2;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v1, v11, LX/SvY;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_0
    const v5, 0x3faaaaab

    goto :goto_1

    :cond_1
    instance-of v1, v6, LX/Umx;

    if-eqz v1, :cond_f

    sget-object v7, LX/9za;->A07:LX/9za;

    goto/16 :goto_0

    :cond_2
    new-instance v15, LX/OHs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/Sy2;->A04:LX/SvY;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v4, 0xb

    new-instance v1, LX/Shz;

    invoke-direct {v1, v0, v8, v4}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    new-instance v12, LX/OVu;

    invoke-direct {v12, v7, v15, v1}, LX/OVu;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;)V

    const/16 v19, 0x0

    if-eqz v5, :cond_8

    const/16 v1, 0x3b

    invoke-static {v15, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    new-instance v11, LX/Svp;

    invoke-direct {v11, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v11, LX/Svp;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/RhV;

    invoke-direct {v1, v11}, LX/RhV;-><init>(Landroid/widget/ImageView;)V

    new-instance v5, LX/6hX;

    invoke-direct {v5, v1}, LX/6hX;-><init>(LX/SU4;)V

    sget-object v1, LX/2jp;->A05:LX/2jp;

    iput-object v1, v5, LX/6hX;->A02:LX/2jp;

    iput-object v5, v11, LX/Svp;->A03:LX/6hX;

    iget-object v13, v5, LX/6hX;->A04:LX/RXP;

    iput-object v13, v11, LX/Svp;->A02:LX/RXP;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    iput-object v5, v4, LX/2jo;->A0H:LX/2jp;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/2jo;->A0c:Z

    const/high16 v1, -0x1000000

    invoke-virtual {v4, v1}, LX/2jo;->A00(I)V

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    iput-object v1, v11, LX/Svp;->A01:LX/2jn;

    const/4 v1, 0x3

    new-instance v4, LX/Sun;

    invoke-direct {v4, v11, v1}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v7, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v11, LX/Svp;->A00:Landroid/view/GestureDetector;

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, v13, LX/RXP;->A05:F

    iput-boolean v2, v13, LX/RXP;->A0E:Z

    new-instance v1, LX/UjQ;

    invoke-direct {v1, v11}, LX/UjQ;-><init>(LX/Svp;)V

    iput-object v1, v5, LX/6hX;->A03:LX/SU5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    new-instance v1, LX/Xjx;

    invoke-direct {v1, v0, v8, v4}, LX/Xjx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0xd

    new-instance v1, LX/VRo;

    invoke-direct {v1, v11, v12, v4}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v11, LX/Svp;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xc

    new-instance v1, LX/Shz;

    invoke-direct {v1, v0, v8, v4}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v11, LX/Svp;->A05:Lkotlin/jvm/functions/Function1;

    move-object v1, v6

    check-cast v1, LX/Umw;

    iget-object v4, v1, LX/Umw;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/Svp;->A02:LX/RXP;

    invoke-virtual {v1}, LX/RXP;->A09()V

    invoke-static {v4, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    iget-object v4, v11, LX/Svp;->A01:LX/2jn;

    sget-object v1, LX/Svp;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v4, v5, v1}, LX/UAD;->A00(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iput-object v11, v0, LX/Sy2;->A0L:LX/Svp;

    :goto_2
    invoke-static {v11}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v4, v3, LX/SvY;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, -0x1

    invoke-static {v4, v11, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_3
    iget-object v1, v0, LX/Sy2;->A06:LX/U3O;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/U3O;->A07:Ljava/lang/String;

    const-string v5, "msgr_full_screen_immersive_viewer_"

    const-string v4, "_"

    invoke-static {v8, v5, v7, v4}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v1, LX/U3O;->A03:LX/VcK;

    sget-object v22, LX/SpF;->A02:LX/SpU;

    const-string v23, "msgr_full_screen_immersive_viewer"

    const-string v7, "close_friends_feed"

    new-instance v11, LX/VnQ;

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/VnQ;-><init>(Landroid/view/View;LX/SpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/U3O;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/U3O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/U3O;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/U3O;->A08:Ljava/lang/String;

    iget v10, v1, LX/U3O;->A00:I

    iget-object v3, v1, LX/U3O;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/U3O;->A04:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1, v14}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/V2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/ele;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/ele;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/ele;->A0B:Ljava/lang/String;

    invoke-static {v1, v7}, LX/dYu;->A00(LX/ele;Ljava/lang/String;)V

    instance-of v6, v6, LX/Umx;

    const-string v14, "content_type"

    const-string v13, "feed_post"

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v14, "client_viewstate_position"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v8, "scroll_index"

    invoke-static {v8, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v8, "item_count"

    invoke-static {v8, v10}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const-string v8, "pigeon_reserved_keyword_module"

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v8, "post_subtype"

    const-string v7, "immersive_media"

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    if-eqz v6, :cond_6

    const-string v8, "VIDEO"

    :goto_4
    const-string v7, "media_type"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v7, "has_video"

    invoke-static {v7, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v27

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "has_image"

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v7, "has_media"

    const-string v6, "true"

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    filled-new-array/range {v20 .. v29}, [LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v3, :cond_3

    const-string v6, "entry_point"

    invoke-virtual {v7, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v6, "1"

    :goto_5
    const-string v3, "content_is_badged"

    invoke-virtual {v7, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v7, v1, LX/ele;->A0D:Ljava/util/Map;

    new-instance v3, LX/V2T;

    invoke-direct {v3, v5, v4, v1}, LX/V2T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ele;)V

    iput-object v3, v2, LX/V2P;->A00:LX/V2T;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-interface {v12, v1, v2, v11}, LX/VcK;->GII(LX/7tP;LX/fLq;LX/YbZ;)V

    :goto_6
    iput-object v15, v0, LX/Sy2;->A0P:Ljava/lang/String;

    return-void

    :cond_5
    const-string v6, "0"

    goto :goto_5

    :cond_6
    const-string v8, "PHOTO"

    goto :goto_4

    :cond_7
    move-object/from16 v15, v19

    goto :goto_6

    :cond_8
    instance-of v1, v6, LX/Umx;

    if-eqz v1, :cond_e

    const/16 v5, 0xf

    new-instance v1, LX/Sil;

    invoke-direct {v1, v12, v5}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/SvY;->A01:LX/j4H;

    const/16 v4, 0x10

    new-instance v1, LX/Sil;

    invoke-direct {v1, v12, v4}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/SvY;->A02:LX/j4H;

    move-object v4, v6

    check-cast v4, LX/Umx;

    iget-object v1, v4, LX/Umx;->A02:LX/U7R;

    if-nez v1, :cond_9

    new-instance v11, LX/Svn;

    invoke-direct {v11, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    new-instance v1, LX/Xjx;

    invoke-direct {v1, v0, v8, v12}, LX/Xjx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v11, v5}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/OZ7;

    invoke-direct {v10, v7, v15, v1}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/SqN;

    invoke-direct {v1, v10, v12}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, LX/Umx;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-static {v1, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    sget-object v4, LX/Svn;->A01:LX/2jn;

    sget-object v1, LX/Svn;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v4, v5, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iput-object v10, v0, LX/Sy2;->A0N:LX/OZ7;

    iput-object v11, v0, LX/Sy2;->A0M:LX/Svn;

    goto/16 :goto_2

    :cond_9
    iget-object v5, v0, LX/Sy2;->A0B:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_d

    check-cast v14, LX/UYh;

    iget-object v12, v0, LX/Sy2;->A03:LX/U4F;

    iget-object v5, v4, LX/Umx;->A00:LX/U5k;

    if-eqz v5, :cond_c

    if-eqz v12, :cond_c

    move-object/from16 v20, v5

    move-object v9, v12

    const/16 v18, 0x1

    :goto_7
    invoke-static {v7}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v13

    const/16 v12, 0x20

    new-instance v5, LX/YYT;

    invoke-direct {v5, v0, v8, v12}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    new-instance v12, LX/OZ7;

    invoke-direct {v12, v7, v15, v5}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/TZC;->A0G:LX/Pt0;

    iget-object v15, v0, LX/Sy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Sy2;->A0J:LX/j4H;

    iget v5, v1, LX/U7R;->A00:I

    invoke-static {v11, v7, v5}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    iget-object v7, v1, LX/U7R;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/U7R;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/U7R;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/U7R;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/U7R;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/U7R;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/U7R;->A01:Ljava/lang/String;

    move/from16 v1, v16

    iput v1, v11, LX/U7R;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/Umx;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v4, LX/Umx;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v4, LX/Umx;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x1f

    new-instance v1, LX/YYT;

    invoke-direct {v1, v0, v8, v4}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x3a

    invoke-static {v12, v4}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    iget-object v4, v0, LX/Sy2;->A01:LX/1Ds;

    move-object/from16 v21, v4

    iget-object v10, v0, LX/Sy2;->A05:LX/URP;

    iget-object v4, v0, LX/Sy2;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v8, v4, :cond_b

    iget-object v7, v0, LX/Sy2;->A07:LX/U2V;

    :goto_8
    if-nez v18, :cond_a

    const/16 v20, 0x0

    const/4 v9, 0x0

    :cond_a
    iget-object v5, v0, LX/Sy2;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/TZC;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v15, v4, LX/TZC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/TZC;->A05:LX/U7R;

    move-object/from16 v11, v24

    iput-object v11, v4, LX/TZC;->A0D:Ljava/lang/String;

    move-object/from16 v11, v23

    iput-object v11, v4, LX/TZC;->A0B:Ljava/lang/Integer;

    move-object/from16 v11, v22

    iput-object v11, v4, LX/TZC;->A0A:Ljava/lang/Integer;

    iput v8, v4, LX/TZC;->A00:I

    move-object/from16 v11, v17

    iput-object v11, v4, LX/TZC;->A0C:Ljava/lang/String;

    iput-object v1, v4, LX/TZC;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/TZC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    iput-object v1, v4, LX/TZC;->A02:LX/1Ds;

    iput-object v10, v4, LX/TZC;->A06:LX/URP;

    iput-object v14, v4, LX/TZC;->A07:LX/UYh;

    iput-object v7, v4, LX/TZC;->A08:LX/U2V;

    move-object/from16 v1, v20

    iput-object v1, v4, LX/TZC;->A04:LX/U5k;

    iput-object v9, v4, LX/TZC;->A03:LX/U4F;

    iput-object v5, v4, LX/TZC;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v12, v0, LX/Sy2;->A0O:LX/OZ7;

    iput-object v13, v0, LX/Sy2;->A0K:Lcom/facebook/litho/LithoView;

    invoke-static {v13}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v4, v3, LX/SvY;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, -0x1

    invoke-static {v4, v13, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
