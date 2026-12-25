.class public final LX/cvs;
.super LX/e6s;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/Tin;

.field public A06:LX/fON;

.field public A07:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/cvs;)LX/1HM;
    .locals 11

    iget-boolean v0, p0, LX/cvs;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->AVO()LX/1HM;

    move-result-object v6

    :goto_0
    iget-boolean v1, p0, LX/cvs;->A0C:Z

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cvs;->A0C:Z

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/cvs;->A06:LX/fON;

    check-cast v0, LX/eW0;

    iget-object v4, v0, LX/eW0;->A00:LX/cvv;

    iget-object v5, v4, LX/cvv;->A0A:LX/cvR;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/cvv;->A0D:LX/cvs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/cvs;->A0C:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iget-object v1, v5, LX/cvR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, LX/cvR;->A04:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v5, LX/cvR;->A04:Z

    invoke-virtual {v5}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget-boolean v0, v5, LX/cvR;->A04:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v4}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/cvv;->A0F:LX/cvf;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, v4, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    :cond_3
    iget-object v0, v4, LX/cvv;->A0F:LX/cvf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/cvf;->A0P()V

    :cond_4
    if-eqz v6, :cond_6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/cvs;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/cvs;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, p0, LX/cvs;->A07:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-boolean v4, p0, LX/cvs;->A0B:Z

    iget-object v3, p0, LX/cvs;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/cvs;->A08:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kje;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kje;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Kje;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-boolean v4, v1, LX/Kje;->A05:Z

    iput-object v3, v1, LX/Kje;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Kje;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Kje;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/cvs;)V
    .locals 4

    invoke-static {p0}, LX/cvs;->A00(LX/cvs;)LX/1HM;

    move-result-object v3

    iget-object v2, p0, LX/cvs;->A05:LX/Tin;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/cvs;->A0C:Z

    iget-boolean v0, v2, LX/Tin;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Tin;->A09:Z

    invoke-static {v2}, LX/Tin;->A02(LX/Tin;)V

    invoke-static {v2}, LX/Tin;->A03(LX/Tin;)V

    :cond_0
    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/cvs;->A0C:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/cvs;->A00:I

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    iget-object v0, p0, LX/cvs;->A05:LX/Tin;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public static final A02(LX/cvs;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQd;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/cvs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/eVs;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0P(IZ)V
    .locals 4

    iget-object v3, p0, LX/cvs;->A05:LX/Tin;

    if-eqz v3, :cond_0

    iget v0, p0, LX/cvs;->A00:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/cvs;->A0A:Z

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/cvs;->A0A:Z

    invoke-static {v0, p2}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean p2, p0, LX/cvs;->A0A:Z

    iput p1, p0, LX/cvs;->A00:I

    iput p1, v3, Lcom/facebook/widget/MaxWidthLinearLayout;->A00:I

    if-nez v0, :cond_2

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {p0}, LX/cvs;->A00(LX/cvs;)LX/1HM;

    move-result-object v2

    :goto_0
    iget-boolean v1, p0, LX/cvs;->A0C:Z

    iget-boolean v0, v3, LX/Tin;->A09:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/Tin;->A09:Z

    invoke-static {v3}, LX/Tin;->A02(LX/Tin;)V

    invoke-static {v3}, LX/Tin;->A03(LX/Tin;)V

    :cond_3
    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/cvs;->A0C:Z

    if-nez v0, :cond_4

    const/4 p1, -0x2

    :cond_4
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/cvs;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
