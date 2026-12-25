.class public final LX/Q1C;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/SfR;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Q2D;

.field public A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

.field public A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;

.field public A06:LX/QXP;

.field public A07:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/0T4;

.field public final A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v2, "RosterSheetView"

    invoke-static {p0, v2}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v5, p0, LX/Q1C;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28348

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q1C;->A0C:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q1C;->A0A:LX/13Y;

    const v0, 0x4036a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q1C;->A0D:LX/13Y;

    const v7, 0x281ea

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q1C;->A0B:LX/13Y;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v6, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q1C;->A0E:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/Rcy;

    invoke-direct {v0, p0, v1}, LX/Rcy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q1C;->A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Act;

    invoke-direct {v3, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/Act;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A03:LX/13Y;

    const v0, 0x101e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A04:LX/13Y;

    const/16 v4, 0x3d

    new-instance v0, LX/KDd;

    invoke-direct {v0, v3, v4}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A0I:LX/0T4;

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A0G:LX/0T4;

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A0H:LX/0T4;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A09:LX/13Y;

    const v0, 0x2803b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A07:LX/13Y;

    const v0, 0x402c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A02:LX/13Y;

    const v0, 0xc131

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A08:LX/13Y;

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Act;->A06:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/QWh;

    invoke-direct {v0, v3, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Act;->A0B:LX/BVX;

    const/4 v1, 0x3

    new-instance v0, LX/Ppn;

    invoke-direct {v0, v3, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Act;->A0C:LX/3K2;

    new-instance v0, LX/R8M;

    invoke-direct {v0, v3}, LX/R8M;-><init>(LX/Act;)V

    iput-object v0, v3, LX/Act;->A0A:LX/R8M;

    const/4 v1, 0x2

    new-instance v0, LX/Ppq;

    invoke-direct {v0, v3, v1}, LX/Ppq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Act;->A0D:LX/PxA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Q1C;->A06:LX/QXP;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f2005a2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Q1C;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b1038

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    iput-object v0, p0, LX/Q1C;->A07:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iget-object v1, v0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v4

    new-instance v3, LX/Q2D;

    invoke-direct {v3}, LX/3G0;-><init>()V

    iput-object v5, v3, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x21

    new-instance v0, LX/GUg;

    invoke-direct {v0, v3, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Q2D;->A0B:LX/0T4;

    const v0, 0x28355

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q2D;->A02:LX/13Y;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/Q2D;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q28;

    :goto_0
    new-instance v1, LX/Qpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qpm;->A00:LX/SZK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Q2D;->A05:LX/Qpm;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/Q2D;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/jvE;

    new-instance v0, LX/keM;

    invoke-direct {v0, v1, v3}, LX/keM;-><init>(LX/jvE;LX/3G0;)V

    iput-object v0, v3, LX/Q2D;->A00:LX/keM;

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Q2D;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Q1C;->A03:LX/Q2D;

    const v0, 0x7f0b1036

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q1C;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1039

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    iput-object v0, p0, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    new-instance v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;->A00:Z

    iput-object v1, p0, LX/Q1C;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;

    iget-object v0, p0, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    iget-object v0, p0, LX/Q1C;->A03:LX/Q2D;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, p0, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, LX/Q1C;->A03:LX/Q2D;

    new-instance v0, LX/R8N;

    invoke-direct {v0, p0}, LX/R8N;-><init>(LX/Q1C;)V

    iput-object v0, v1, LX/Q2D;->A04:LX/R8N;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v1, LX/Q2D;->A09:LX/SaK;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v1, LX/Q2D;->A08:LX/SaK;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v1, LX/Q2D;->A06:LX/SaK;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v1, LX/Q2D;->A07:LX/SaK;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v1, LX/Q2D;->A0A:LX/SaK;

    return-void

    :cond_0
    iget-object v0, v3, LX/Q2D;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q27;

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, LX/BIO;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Q1C;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-boolean v3, v0, LX/BIO;->A0J:Z

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/Q1C;->A01:Landroid/view/View;

    :cond_0
    iget-object v3, v1, LX/Q1C;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v3, v0, LX/BIO;->A0J:Z

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/Q1C;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Q1C;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v0, 0x103be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/Q1C;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Q1C;->A06:LX/QXP;

    iget-object v0, v1, LX/Q1C;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f2005a1

    invoke-static {v4, v1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f145198

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f0b103c

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-static {v4, v2}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    sget-object v20, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CQg;

    move-object/from16 v18, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v19, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const v0, 0x7f0b103a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqd;

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v8

    sget-object v4, LX/1pt;->A0i:LX/1pt;

    const v0, 0x7f190068

    invoke-virtual {v9, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x51

    invoke-static {v11, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b103b

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v4, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v4}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-static {v0, v9}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v14, LX/Ru5;

    invoke-direct {v14, v3, v5, v0}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f1451a7

    const v0, 0x7f1451a8

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v11}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v12

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8kE;

    new-instance v11, LX/QQN;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/QQN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v11, LX/QQN;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/QQN;->A03:LX/BPp;

    iput-object v0, v11, LX/QQN;->A02:LX/BSL;

    iput-object v14, v11, LX/QQN;->A04:LX/SaK;

    const v12, 0x1402b

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/QQN;->A01:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    new-instance v11, LX/Ru5;

    invoke-direct {v11, v3, v5, v0}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1451a9

    const v0, 0x7f1451aa

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v4

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8kE;

    new-instance v3, LX/QQN;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/QQN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/QQN;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/QQN;->A03:LX/BPp;

    iput-object v0, v3, LX/QQN;->A02:LX/BSL;

    iput-object v11, v3, LX/QQN;->A04:LX/SaK;

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QQN;->A01:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v7, v1, LX/Q1C;->A01:Landroid/view/View;

    iget-object v2, v1, LX/Q1C;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LX/Q1C;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v1, LX/Q1C;->A0B:LX/13Y;

    const/16 v25, 0x3

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v1, LX/Q1C;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Q1C;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v0, LX/BIO;->A0H:Z

    iget-object v3, v1, LX/Q1C;->A07:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    const/16 v5, 0x8

    if-eqz v4, :cond_b

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v3, v0, LX/BIO;->A0B:Z

    iput-boolean v3, v1, LX/Q1C;->A08:Z

    iget-object v4, v1, LX/Q1C;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;

    iget-boolean v3, v0, LX/BIO;->A0E:Z

    iput-boolean v3, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$ScrollingControlledLayoutManager;->A00:Z

    iget-object v7, v1, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-boolean v3, v0, LX/BIO;->A0D:Z

    if-eqz v3, :cond_9

    iget-object v8, v1, LX/Q1C;->A02:Lcom/facebook/litho/LithoView;

    iget-object v3, v1, LX/Q1C;->A0A:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f145085

    :goto_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/QPC;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/QPC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/QPC;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v7, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    iget-object v3, v1, LX/Q1C;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RTc;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/Q1C;->A0E:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/4Xn;

    iget-object v4, v0, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v53, v4

    iget-boolean v4, v0, LX/BIO;->A0A:Z

    move/from16 v23, v4

    iget-object v10, v0, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v14, v0, LX/BIO;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v0, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v52, v4

    iget-boolean v4, v0, LX/BIO;->A09:Z

    move/from16 v51, v4

    iget-boolean v4, v0, LX/BIO;->A08:Z

    move/from16 v50, v4

    iget-boolean v4, v0, LX/BIO;->A0F:Z

    move/from16 v49, v4

    iget-object v4, v0, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v48, v4

    move-object/from16 v4, v24

    invoke-static {v3, v6, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v21, 0x5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v20

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v8, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    move-object v12, v8

    invoke-static {v8}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "1487573339411070"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    if-eqz v7, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    invoke-static {v10, v8}, LX/RTc;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z

    move-result v38

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v13

    const/16 v29, 0x0

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v36

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v16

    const-string v12, "name"

    move-object/from16 v11, v16

    invoke-static {v11, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v27

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    iget-boolean v11, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A03:Z

    if-eqz v17, :cond_7

    const/4 v11, 0x7

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_5
    invoke-static {v12, v11}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v11, LX/RnY;

    move-object/from16 v26, v11

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v22

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-direct/range {v26 .. v46}, LX/RnY;-><init>(LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v20

    invoke-virtual {v11, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    if-eqz v11, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, LX/BIO;->A0I:Z

    iget-object v8, v1, LX/Q1C;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/Q1C;->A0A:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f14519e

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    const v8, 0x28318

    invoke-static {v6, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pue;

    invoke-virtual {v8}, LX/Pue;->A00()Z

    move-result v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v11, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    const-string v8, "1487573339411070"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const v8, 0x1018b

    invoke-static {v6, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AU1;

    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v11, v8}, LX/AU1;->A04(Ljava/lang/String;)Z

    move-result v8

    if-eqz v23, :cond_16

    if-nez v8, :cond_d

    iget v11, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    packed-switch v11, :pswitch_data_0

    :goto_7
    const/16 v8, 0x11

    if-ne v11, v8, :cond_d

    :pswitch_0
    iget-object v8, v15, LX/RTc;->A01:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Pq8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    :pswitch_1
    iget v11, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/16 v8, 0x11

    if-ne v11, v8, :cond_f

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget v12, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v11, 0x7

    const/4 v13, 0x1

    if-ne v12, v11, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    iget-object v12, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    move-object/from16 v11, v48

    invoke-virtual {v11, v12}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v11}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v40

    if-eqz v13, :cond_15

    move-object/from16 v11, v20

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    :goto_9
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/16 v43, 0x1

    if-nez v11, :cond_13

    :cond_12
    const/16 v43, 0x0

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    move-object v11, v6

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v10, v11}, LX/RTc;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z

    move-result v44

    :goto_a
    invoke-static {v10, v8}, LX/RTc;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z

    move-result v45

    move-object/from16 v35, v6

    move-object/from16 v36, v15

    move-object/from16 v38, v24

    move-object/from16 v39, v9

    move/from16 v41, v50

    move/from16 v42, v51

    move/from16 v46, v49

    invoke-static/range {v35 .. v47}, LX/RTc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTc;Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;IZZZZZZZ)LX/RnY;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v11, v18

    invoke-virtual {v11, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    const/16 v44, 0x1

    goto :goto_a

    :cond_15
    const/16 v37, 0x0

    goto :goto_9

    :cond_16
    if-nez v8, :cond_d

    iget v11, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v8, 0x7

    if-eq v11, v8, :cond_e

    iget-object v8, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-boolean v8, v8, Lcom/facebook/rsys/callinfo/gen/UserProfile;->isGuest:Z

    if-eqz v8, :cond_e

    goto/16 :goto_7

    :cond_17
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RnY;

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/RnY;->A03:Ljava/lang/Integer;

    move-object/from16 v29, v7

    iget-boolean v7, v8, LX/RnY;->A0B:Z

    move/from16 v38, v7

    iget-boolean v7, v8, LX/RnY;->A0C:Z

    move/from16 v39, v7

    iget-boolean v7, v8, LX/RnY;->A0E:Z

    move/from16 v41, v7

    iget-boolean v7, v8, LX/RnY;->A0F:Z

    move/from16 v42, v7

    iget-boolean v7, v8, LX/RnY;->A0G:Z

    move/from16 v43, v7

    iget-boolean v7, v8, LX/RnY;->A0H:Z

    move/from16 v44, v7

    iget-boolean v7, v8, LX/RnY;->A0I:Z

    move/from16 v45, v7

    iget-boolean v7, v8, LX/RnY;->A0J:Z

    move/from16 v46, v7

    iget-object v7, v8, LX/RnY;->A06:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-object v7, v8, LX/RnY;->A09:Ljava/util/List;

    move-object/from16 v35, v7

    iget-object v7, v8, LX/RnY;->A07:Ljava/lang/String;

    move-object/from16 v33, v7

    iget v7, v8, LX/RnY;->A00:I

    move/from16 v37, v7

    iget-object v7, v8, LX/RnY;->A04:Ljava/lang/Integer;

    move-object/from16 v30, v7

    iget-object v7, v8, LX/RnY;->A01:LX/Sfj;

    move-object/from16 v23, v7

    iget-object v7, v8, LX/RnY;->A08:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v8, LX/RnY;->A0A:Ljava/util/Set;

    invoke-static {v7}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v36

    iget-object v7, v15, LX/RTc;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PqA;

    const/16 v31, 0x0

    if-eqz v12, :cond_1a

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    const v7, 0x2831f

    invoke-static {v6, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pq1;

    iget-object v7, v7, LX/Pq1;->A0A:Ljava/util/List;

    invoke-static {v7}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RJz;

    iget-object v13, v7, LX/RJz;->A01:Ljava/lang/String;

    iget-wide v7, v7, LX/RJz;->A00:J

    invoke-static {v13, v11, v7, v8}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_c

    :cond_19
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v11}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v6}, LX/PqA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1a

    iget-object v9, v9, LX/PqA;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VZK;

    sget-object v9, LX/4RA;->A0Q:LX/4RA;

    invoke-interface {v11, v9, v7, v8}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v31

    :cond_1a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v7, LX/RnY;

    move-object/from16 v26, v7

    move-object/from16 v27, v23

    move-object/from16 v34, v20

    move/from16 v40, v22

    invoke-direct/range {v26 .. v46}, LX/RnY;-><init>(LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZ)V

    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move/from16 v7, v21

    if-ge v8, v7, :cond_1d

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    move-object v7, v6

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v10, v7}, LX/RTc;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z

    move-result v35

    :goto_e
    iget-object v7, v8, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/RTc;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Z

    move-result v36

    const/16 v28, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v29, v24

    move-object/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v50

    move/from16 v33, v51

    move/from16 v34, v2

    move/from16 v37, v49

    move/from16 v38, v47

    invoke-static/range {v26 .. v38}, LX/RTc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTc;Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;IZZZZZZZ)LX/RnY;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    :cond_1c
    const/16 v35, 0x1

    goto :goto_e

    :cond_1d
    const/4 v9, 0x0

    const v7, 0x7f14519d

    invoke-static/range {v19 .. v19}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/RnX;

    move/from16 v6, v21

    invoke-direct {v7, v6, v9, v8}, LX/RnX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1e
    if-eqz v14, :cond_1f

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v5, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-boolean v4, v0, LX/BIO;->A0C:Z

    if-eqz v4, :cond_22

    iget-boolean v4, v0, LX/BIO;->A0K:Z

    if-eqz v4, :cond_20

    const v4, 0x7f1451a7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1451a8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/RnX;

    move/from16 v4, v22

    invoke-direct {v5, v4, v6, v9}, LX/RnX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_20
    iget-boolean v4, v0, LX/BIO;->A0L:Z

    if-eqz v4, :cond_21

    const v4, 0x7f1451a9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1451aa

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/RnX;

    move/from16 v4, v25

    invoke-direct {v5, v4, v6, v9}, LX/RnX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_21
    iget-boolean v0, v0, LX/BIO;->A0G:Z

    if-eqz v0, :cond_22

    const/4 v5, 0x0

    const v0, 0x7f145198

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/RnX;

    invoke-direct {v0, v3, v5, v4}, LX/RnX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_22
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v1, LX/Q1C;->A03:LX/Q2D;

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v7, LX/Q2D;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, LX/Q2D;->A05:LX/Qpm;

    iget-object v0, v7, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v9, LX/0QO;

    invoke-direct {v9, v2}, LX/0QO;-><init>(I)V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/Qpm;->A00:LX/SZK;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/SZK;->DS8(Ljava/lang/Object;)LX/QkH;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_10

    :cond_24
    iget-object v4, v6, LX/Qpm;->A00:LX/SZK;

    invoke-interface {v4}, LX/SZK;->DS9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_25

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_26
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/0QO;

    invoke-direct {v8, v2}, LX/0QO;-><init>(I)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_27
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/Qpm;->A00:LX/SZK;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/SZK;->C3f(Ljava/lang/Object;)LX/QkE;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v8, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_13
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_13

    :cond_29
    invoke-interface {v4}, LX/SZK;->C3p()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v8, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_2a

    iget-object v0, v6, LX/Qpm;->A00:LX/SZK;

    invoke-interface {v0, v3, v2}, LX/SZK;->C65(Ljava/lang/Enum;Ljava/util/List;)LX/RnW;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2b
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_2c
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2d
    iget-object v1, v7, LX/Q2D;->A00:LX/keM;

    new-instance v0, LX/S9X;

    invoke-direct {v0, v7}, LX/S9X;-><init>(LX/Q2D;)V

    invoke-virtual {v1, v0, v3}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x78f10f0a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/Q1C;->A06:LX/QXP;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x3f7deedf

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x574d0a00

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/Q1C;->A06:LX/QXP;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v0, p0, LX/Q1C;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/RosterSheetView$FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Q1C;->A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x666ad41b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
