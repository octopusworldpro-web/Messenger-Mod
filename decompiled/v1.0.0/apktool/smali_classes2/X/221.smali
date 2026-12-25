.class public final LX/221;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/BO1;

.field public A02:LX/Aco;

.field public A03:LX/AZh;

.field public A04:Ljava/lang/String;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/221;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/221;->A07:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/221;->A06:LX/13Y;

    const v1, 0x28057

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/221;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/221;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/221;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/221;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVK;

    invoke-interface {v0}, LX/SVK;->FSm()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/221;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A0B:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/util/Rational;
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/221;->A01:LX/BO1;

    if-eqz v5, :cond_6

    check-cast v5, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    iget-object v0, v5, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v4, v0, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/Aap;

    iget-object v1, v0, LX/Aap;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/PuO;->A00:LX/PuO;

    if-ne v1, v0, :cond_2

    iget v0, v4, LX/Aaq;->A03:I

    if-eqz v0, :cond_2

    iget v0, v4, LX/Aaq;->A02:I

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    iget-object v1, v4, LX/Aaq;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7fffffff

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iput v3, v2, Landroid/graphics/Rect;->right:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v3, v0, LX/Pu8;->A02:LX/Vpa;

    iget v1, v3, LX/Vpa;->A01:I

    if-gtz v1, :cond_1

    iget v0, v3, LX/Vpa;->A03:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/Vpa;->A02:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/Vpa;->A00:I

    if-lez v0, :cond_0

    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v3, LX/Vpa;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v3, LX/Vpa;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, LX/Vpa;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/AcR;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7, v0, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v1

    :goto_2
    sget-object v8, LX/PnD;->A00:LX/PnD;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v1, v3}, LX/3Ke;->A00(ZZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v15

    const/16 v16, 0x2fc0

    const/16 v20, 0x1

    new-instance v6, LX/Aal;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v7

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v6 .. v20}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    iget-object v0, v5, LX/AsV;->A09:LX/Aax;

    iget-object v1, v0, LX/Aax;->A04:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ptw;

    iget-object v0, v5, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/AsV;->A06(LX/Ptw;Ljava/util/Map;)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/Aal;->A00(Landroid/content/Context;)Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    move-result-object v1

    const/16 v0, 0x3e8

    new-instance v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    invoke-direct {v2, v4, v1, v0, v0}, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;-><init>(Ljava/util/List;Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;II)V

    invoke-static {v2}, Lcom/facebook/rp/omnigrid/marlogrid/MarloGridNative;->A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;

    move-result-object v4

    const-string v0, "Computed grid layout for pip aspect ratio calculation, input: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "RtcOmniGridView"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v2, Landroid/util/Rational;

    invoke-direct {v2, v1, v0}, Landroid/util/Rational;-><init>(II)V

    return-object v2

    :cond_6
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A02(LX/SVK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/221;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/SVK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/221;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Z)V
    .locals 5

    const/4 v4, 0x2

    iget v3, p0, LX/221;->A00:I

    if-eqz p1, :cond_1

    if-eq v3, v4, :cond_0

    iget-object v2, p0, LX/221;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iput v4, p0, LX/221;->A00:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/221;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PictureInPictureSharedState"

    const-string v0, "Unexpected previous state=%d"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/221;->A00(LX/221;)V

    return-void
.end method

.method public final A05()Z
    .locals 3

    iget v2, p0, LX/221;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
