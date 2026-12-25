.class public final Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QXT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p0, v1}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A00()LX/QXT;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0, v0}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A00()LX/QXT;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    return-void
.end method

.method private final A00()LX/QXT;
    .locals 4

    const-string v0, "RosterSheetHeaderView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QXT;

    invoke-direct {v1, v2}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/QXT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QXT;->A00:Landroid/content/Context;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXT;->A02:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXT;->A04:LX/13Y;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXT;->A03:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXT;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 12

    check-cast p1, LX/RoD;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p1, LX/RoD;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, p1, LX/RoD;->A01:Z

    iget-boolean v0, p1, LX/RoD;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145199

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v1, LX/PoF;

    invoke-direct {v1, p0, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CQg;

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v11}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    move-object v8, v2

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0xfdbd373

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x7a806697

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x254d1d22

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x79ae614b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
