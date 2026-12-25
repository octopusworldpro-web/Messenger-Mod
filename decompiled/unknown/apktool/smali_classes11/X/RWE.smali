.class public final LX/RWE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Lcom/facebook/common/callercontext/CallerContext;

.field public A09:Lcom/facebook/common/callercontext/ContextChain;

.field public A0A:LX/8GZ;

.field public A0B:LX/6hA;

.field public A0C:LX/2jn;

.field public A0D:LX/2so;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/2uU;

.field public A0I:LX/2ue;

.field public A0J:LX/2vU;

.field public A0K:LX/2vT;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/GkY;LX/RWE;)LX/6hA;
    .locals 10

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    iget-object v0, p1, LX/RWE;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v6, p1, LX/RWE;->A0C:LX/2jn;

    iget-object v8, p1, LX/RWE;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p1, LX/RWE;->A09:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RWE;)V
    .locals 3

    iget-object v1, p1, LX/RWE;->A04:Landroid/content/Context;

    iget v2, p1, LX/RWE;->A03:I

    if-gtz v2, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    :cond_0
    iget-object v0, p1, LX/RWE;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22y;

    iget-object v0, p1, LX/RWE;->A0H:LX/2uU;

    invoke-virtual {v1, p0, v0, v2, v2}, LX/22y;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/RWE;->A03(LX/RWE;Z)V

    return-void

    :cond_1
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v0, p1}, LX/RWE;->A00(LX/GkY;LX/RWE;)LX/6hA;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/RWE;->A02(LX/6hA;LX/RWE;Z)V

    return-void
.end method

.method public static A02(LX/6hA;LX/RWE;Z)V
    .locals 8

    iget-object v1, p1, LX/RWE;->A0H:LX/2uU;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/RWE;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/RWE;->A0B:LX/6hA;

    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/RWE;->A0A:LX/8GZ;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput-object p0, p1, LX/RWE;->A0B:LX/6hA;

    const/4 v0, 0x0

    new-instance v7, LX/RhT;

    invoke-direct {v7, v0, p1, p2}, LX/RhT;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    iget-object v4, p1, LX/RWE;->A0A:LX/8GZ;

    iget-object v5, p1, LX/RWE;->A0B:LX/6hA;

    iget-object p0, p1, LX/RWE;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p1, LX/RWE;->A09:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    invoke-interface/range {v0 .. v8}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    iget-object v1, p1, LX/RWE;->A0A:LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fR7;->FFe(LX/8GZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/RWE;->A05()V

    return-void
.end method

.method public static A03(LX/RWE;Z)V
    .locals 3

    iget-object v0, p0, LX/RWE;->A0A:LX/8GZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GZ;->EE8()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/RWE;->A0H:LX/2uU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/2uU;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/2uU;->A08:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/2vT;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/RWE;->A0B:LX/6hA;

    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWE;->A0H:LX/2uU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2uU;->A06:LX/22u;

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RWE;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/RWE;->A0K:LX/2vT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2vT;->A06:Z

    iput v2, v1, LX/2vT;->A00:I

    return-void

    :cond_3
    iget-object v0, p0, LX/RWE;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/22y;->A01(LX/2uU;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v0, p0}, LX/RWE;->A00(LX/GkY;LX/RWE;)LX/6hA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/RWE;->A02(LX/6hA;LX/RWE;Z)V

    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/GkY;
    .locals 3

    iget-object v2, p0, LX/RWE;->A0H:LX/2uU;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/RWE;->A04:Landroid/content/Context;

    if-gtz p2, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result p2

    :cond_0
    iget-object v0, p0, LX/RWE;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22y;

    invoke-virtual {v0, p1, v2, p2, p2}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A05()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/RWE;->A0B:LX/6hA;

    iget-object v0, p0, LX/RWE;->A0A:LX/8GZ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/RWE;->A0A:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3R(LX/8GZ;)V

    iget-object v1, p0, LX/RWE;->A0A:LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fR7;->FFi(LX/8GZ;)V

    iget-object v0, p0, LX/RWE;->A0A:LX/8GZ;

    invoke-interface {v0}, LX/8GZ;->GKm()V

    :cond_0
    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2vT;->A01()V

    :cond_1
    return-void
.end method

.method public A06()V
    .locals 8

    iget-object v6, p0, LX/RWE;->A05:Landroid/graphics/Path;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget v0, p0, LX/RWE;->A00:F

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_7

    iget-boolean v0, p0, LX/RWE;->A0L:Z

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    if-nez v0, :cond_1

    new-instance v1, LX/2vT;

    invoke-direct {v1}, LX/2vT;-><init>()V

    iput-object v1, p0, LX/RWE;->A0K:LX/2vT;

    iget-object v3, p0, LX/RWE;->A04:Landroid/content/Context;

    const v0, 0x7f1900ab

    iget-object v1, v1, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/RWE;->A0K:LX/2vT;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00be

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, LX/2vT;->A00(LX/2vT;)V

    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    iput-object v6, v0, LX/2vT;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    new-instance v3, LX/PzT;

    invoke-direct {v3}, LX/PzT;-><init>()V

    iget v0, p0, LX/RWE;->A02:I

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/PzT;->A03:Z

    iput v0, v3, LX/PzT;->A01:I

    iget-object v1, p0, LX/RWE;->A04:Landroid/content/Context;

    iget v4, p0, LX/RWE;->A03:I

    if-gtz v4, :cond_2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    :cond_2
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    if-eqz v6, :cond_5

    int-to-float v0, v4

    new-instance v1, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v1, v6, v0, v0}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v0, LX/RhU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/RhU;->A00:Landroid/graphics/drawable/shapes/PathShape;

    iput-object v0, v2, LX/2jo;->A0L:LX/4zH;

    iput-object v6, v3, LX/PzT;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/RWE;->A0K:LX/2vT;

    invoke-virtual {v2, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, p0, LX/RWE;->A0C:LX/2jn;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/8GZ;

    iput-object v2, p0, LX/RWE;->A0A:LX/8GZ;

    const/4 v0, 0x5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v4}, LX/8GZ;->GMp(II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RWE;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/RWE;->A0J:LX/2vU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_5
    iget v1, p0, LX/RWE;->A00:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    iput-boolean v5, v3, LX/PzT;->A05:Z

    iput v1, v3, LX/PzT;->A00:F

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/RWE;->A0L:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    iput-boolean v5, v3, LX/PzT;->A04:Z

    goto :goto_0

    :cond_7
    const/16 v0, 0x652

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 6

    iget-boolean v0, p0, LX/RWE;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RWE;->A0M:Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/RWE;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "UserTileFrescoController:updateDrawable"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/RWE;->A0H:LX/2uU;

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/2uU;->A06:LX/22u;

    :goto_0
    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v1, LX/2uf;

    invoke-direct {v1}, LX/2uf;-><init>()V

    iget-object v0, p0, LX/RWE;->A0I:LX/2ue;

    invoke-virtual {v1, v0}, LX/2uf;->A01(LX/2ue;)V

    iget v0, p0, LX/RWE;->A01:I

    iput v0, v1, LX/2uf;->A00:I

    new-instance v2, LX/2ue;

    invoke-direct {v2, v1}, LX/2ue;-><init>(LX/2uf;)V

    const-string v0, "updateBadgeDrawable"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/RWE;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/RWE;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/RWE;->A0J:LX/2vU;

    invoke-static {v1, v3, v2, v0}, LX/2vX;->A00(Landroid/content/Context;LX/22u;LX/2ue;LX/2vU;)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string v0, "updateUserTile"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/2uU;->A05:LX/4xJ;

    if-eqz v1, :cond_1

    iget-boolean v3, v5, LX/2uU;->A08:Z

    iget-object v0, v5, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4xJ;->Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/S4n;

    invoke-direct {v1, v0, p0, v4, v3}, LX/S4n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/RWE;->A0E:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_1
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/RWE;->A03:I

    invoke-virtual {p0, v4, v0}, LX/RWE;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/GkY;

    move-result-object v0

    invoke-static {v0, p0}, LX/RWE;->A00(LX/GkY;LX/RWE;)LX/6hA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/RWE;->A02(LX/6hA;LX/RWE;Z)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/22u;->A0V:LX/22u;

    goto :goto_0
.end method
