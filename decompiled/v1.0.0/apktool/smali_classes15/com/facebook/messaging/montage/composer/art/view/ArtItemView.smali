.class public final Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/fKZ;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:LX/e0p;

.field public A01:LX/drg;

.field public A02:LX/e2P;

.field public A03:LX/eQF;

.field public A04:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 1

    const v0, 0x380e0

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/drg;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A01:LX/drg;

    const v0, 0x380e7

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/e0p;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    const v0, 0x7f20006e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0a1f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A04:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    if-nez v0, :cond_0

    const-string v0, "artAssetLoadingNotifier"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/e0p;->A02:LX/fKZ;

    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    new-instance v1, LX/e2P;

    invoke-direct {v1}, LX/e2P;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p0, v0, p1, v1, v3}, LX/dvn;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/e2P;Z)LX/eQF;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A03:LX/eQF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/eQF;->A0M(II)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A03:LX/eQF;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/eQF;->A0t:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQF;->A0k:Z

    invoke-virtual {v1, p1}, LX/eQF;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    const-string v4, "artAssetLoadingNotifier"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/e0p;->A01()V

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e2P;->A05()V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A01:LX/drg;

    if-nez v1, :cond_3

    const-string v0, "artLayerFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/drg;->A00(Lcom/facebook/messaging/montage/model/art/ArtItem;I)Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A03:LX/eQF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/eQF;->A0L()V

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_7

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-nez v0, :cond_a

    invoke-direct {p0, p1}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/e2P;->A05()V

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/ArtAsset;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, v1, LX/e0p;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e0p;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A01:LX/drg;

    if-nez v0, :cond_e

    const-string v0, "artLayerFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v2, p2, p3}, LX/drg;->A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    new-instance v1, LX/eXL;

    invoke-direct {v1, p0, v0}, LX/eXL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A01(LX/fKa;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A03:LX/eQF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/eQF;->A0L()V

    goto :goto_0

    :cond_10
    invoke-virtual {v0}, LX/e0p;->A02()V

    return-void
.end method

.method public FKV(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A02:LX/e2P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2P;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x12db810c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v0, LX/f2U;

    invoke-direct {v0, p0, p1, p2}, LX/f2U;-><init>(Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x481d71ed

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
