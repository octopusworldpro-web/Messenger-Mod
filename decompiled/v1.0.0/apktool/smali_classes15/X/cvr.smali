.class public final LX/cvr;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Q8z;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/dra;

.field public A0C:LX/eWt;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/cvr;)V
    .locals 3

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cvr;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A03()LX/dIy;

    move-result-object v2

    iget-object v1, p0, LX/e6s;->A06:LX/90x;

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/dIy;->A01:Z

    if-eqz v0, :cond_1

    iget v2, v2, LX/dIy;->A00:I

    if-lez v2, :cond_1

    iget-object v1, p0, LX/cvr;->A03:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/cvr;->A03:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cvr;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8eP;LX/90x;LX/90x;LX/915;ZZ)Z
    .locals 9

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-ne p3, p4, :cond_1

    if-nez p7, :cond_1

    move-object v3, p2

    invoke-static {p2}, LX/8eP;->A00(LX/8eP;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101f3000114ffL    # 4.059154600032682E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, p1

    move v7, p6

    invoke-virtual/range {v3 .. v8}, LX/8eP;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/8eP;->A00(LX/8eP;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x8102e600071af0L

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101019e001c1cdaL

    goto :goto_0
.end method


# virtual methods
.method public A09()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A09()V

    iget-object v0, p0, LX/cvr;->A06:LX/Q8z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RXA;->A07()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cvr;->A06:LX/Q8z;

    :cond_0
    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v1, v0, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cvr;->A0E:Z

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 4

    invoke-super {p0}, LX/e6s;->A0C()V

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v1

    iget-object v0, p0, LX/cvr;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/cvr;->A0E:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cvr;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKO;

    iget-object v0, v0, LX/UKO;->A02:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2w0;->A0W:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/cvr;->A06:LX/Q8z;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/cvr;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKO;

    iget-object v2, p0, LX/cvr;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f1436cf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v3, v1, v0}, LX/e6s;->A03(Landroid/content/Context;LX/UKO;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v1

    iput-object v1, p0, LX/cvr;->A06:LX/Q8z;

    :cond_0
    iget-object v0, p0, LX/cvr;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cvr;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/RXA;->A0C(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cvr;->A0E:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/90x;LX/dTv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/e6s;->A0G(LX/90x;LX/dTv;)V

    invoke-static {p0}, LX/cvr;->A00(LX/cvr;)V

    return-void
.end method
