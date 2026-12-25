.class public final LX/cby;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dDb;

.field public A02:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cby;->A01:LX/dDb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f143633

    invoke-static {v2, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v3, LX/d62;

    iget-object v4, p0, LX/cby;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f143632

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/d62;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    sget-object v2, LX/d62;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    const v0, 0x7f0b0c41

    invoke-virtual {v3, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0c42

    iget-object v0, p0, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_4

    const v0, 0x28099

    invoke-static {v4, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, v5}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/d62;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/dB1;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-string v0, "Unknown viewtype: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/d62;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/d62;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x40284

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/d62;->A01:LX/13Y;

    const v0, 0x7f200093

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b01f1

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, LX/d62;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, v2, LX/d62;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f0b01f2

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    new-instance v1, LX/dIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dIt;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x380e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dIt;->A01:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/d62;->A02:LX/dIt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Q2U;

    invoke-direct {v0, v2}, LX/Q2U;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
