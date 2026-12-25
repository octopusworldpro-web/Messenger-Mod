.class public final LX/d6E;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Landroid/widget/RelativeLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A07:LX/dzh;

.field public A08:Lcom/facebook/guidedaction/GuidedActionItem;

.field public A09:LX/dbz;

.field public A0A:LX/dc0;

.field public A0B:LX/fHo;

.field public A0C:Lcom/facebook/litho/LithoView;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iput-object p2, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/d6E;->A02:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, LX/d6E;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v2, p1, LX/d6E;->A05:Landroid/widget/TextView;

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/d6E;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    :goto_0
    iget-object v4, p1, LX/d6E;->A0B:LX/fHo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    check-cast v4, LX/cYf;

    iget-object v5, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/cYf;->A09:LX/e6m;

    sget-object v0, LX/dBE;->A05:LX/dBE;

    invoke-virtual {v1, v0}, LX/e6m;->A07(LX/dBE;)V

    :cond_1
    :goto_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    iget-object v2, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v2, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    sget-object v0, LX/dat;->A00:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0xd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p1, LX/d6E;->A07:LX/dzh;

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/facebook/guidedaction/GuidedActionItem;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/dzh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;)V

    :cond_2
    return-void

    :cond_3
    if-ne p2, v2, :cond_2

    iget-object v2, p1, LX/d6E;->A07:LX/dzh;

    iget-object v1, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/dzh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/guidedaction/GuidedActionItem;LX/d6E;)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v1, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    sget-object v0, LX/dDX;->A0B:LX/dDX;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/cYf;->A09:LX/e6m;

    sget-object v0, LX/dBE;->A06:LX/dBE;

    invoke-virtual {v1, v0}, LX/e6m;->A07(LX/dBE;)V

    :cond_5
    iget-object v1, v4, LX/cYf;->A04:Landroidx/core/widget/NestedScrollView;

    new-instance v0, LX/eyZ;

    invoke-direct {v0, p1, v4}, LX/eyZ;-><init>(Landroid/view/View;LX/cYf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    iget-object v1, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    sget-object v0, LX/dat;->A00:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0xd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    iget-object v1, v4, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    const/16 v0, 0x484

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/cYf;->A09:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A05()V

    goto :goto_1

    :cond_7
    iget-object v1, v6, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    sget-object v0, LX/dDX;->A0A:LX/dDX;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    iget-object v0, v4, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-boolean v3, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0F:Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/dDX;->A0B:LX/dDX;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reported"

    invoke-static {v0, v1}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, LX/d6E;->A02:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/dat;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/d6E;->A02:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, LX/d6E;->A05:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141dd4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/d6E;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/d6E;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, p1, LX/d6E;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v2, p1, LX/d6E;->A05:Landroid/widget/TextView;

    iget-object v0, p1, LX/d6E;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/d6E;->A02:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6E;->A03:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/d6E;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v0, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, p0, v2, v3}, LX/dzh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/guidedaction/GuidedActionItem;LX/d6E;)V

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/dzh;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eq p0, v0, :cond_d

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    iget-object v0, v5, LX/dzh;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWY;

    invoke-virtual {v0, v4, v3, v2}, LX/RWY;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    invoke-virtual {p1, p0}, LX/d6E;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, LX/dzh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;)V

    return-void

    :cond_e
    invoke-virtual {v5, p0, v2, p1}, LX/dzh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/guidedaction/GuidedActionItem;LX/d6E;)V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v0, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/d6E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V

    return-void
.end method
