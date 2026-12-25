.class public final LX/T2P;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SZG;
.implements LX/SYI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMetaGalleryFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public A03:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A04:LX/Vbm;

.field public A05:LX/U9u;

.field public A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

.field public A08:Ljava/lang/String;

.field public A09:J

.field public A0A:J

.field public A0B:Lcom/facebook/resources/ui/FbImageButton;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x402a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0I:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0E:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0J:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0K:LX/13Y;

    const v0, 0x2c0c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0F:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0H:LX/13Y;

    new-instance v0, LX/V5b;

    invoke-direct {v0, p0}, LX/V5b;-><init>(LX/T2P;)V

    iput-object v0, p0, LX/T2P;->A0M:Ljava/lang/Runnable;

    const v0, 0x2c0b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A0L:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T2P;)J
    .locals 4

    iget-object v0, p0, LX/T2P;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_end_card_arg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x2710

    :goto_0
    iget-wide v0, p0, LX/T2P;->A09:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x2328

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/T2P;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/T2P;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW9;

    invoke-virtual {v0}, LX/UW9;->A00()LX/UUC;

    move-result-object v0

    iget-object v0, v0, LX/UUC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULH;

    iget-object v0, v6, LX/ULH;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_1

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, LX/ULH;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v2, :cond_2

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v6, LX/ULH;->A00:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    :goto_1
    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object v3, v5, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v2, v5, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v1, v5, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_3

    iget-object v2, v6, LX/ULH;->A02:Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x3c

    add-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, LX/9uj;->A08:J

    :cond_3
    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/T2P;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2P;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iput-boolean p1, p0, LX/T2P;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2P;->A0C:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/T2P;->A09:J

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, LX/T2P;->A1r(J)V

    iget-object v0, p0, LX/T2P;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVP;

    invoke-virtual {v0}, LX/UVP;->A01()V

    iget-object v0, p0, LX/T2P;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/T2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v6, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide v1, p0, LX/T2P;->A0A:J

    invoke-direct {p0}, LX/T2P;->A03()V

    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    return-void

    :cond_1
    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_2
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    const-string v0, "montage_viewer_launch_source_arg"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "messenger_meta_gallery_impression_event"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/T0K;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0S:LX/2dM;

    invoke-static {v0, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v0, LX/T0L;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v3, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/T0J;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/2dE;->A0l:LX/2dE;

    invoke-static {v0, v1, v5}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v1, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/1vk;->A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q()V
    .locals 6

    iget-boolean v0, p0, LX/T2P;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2P;->A0C:Z

    iget-wide v4, p0, LX/T2P;->A09:J

    iget-object v0, p0, LX/T2P;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/T2P;->A0A:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/T2P;->A09:J

    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    invoke-direct {p0}, LX/T2P;->A03()V

    :cond_0
    return-void
.end method

.method public A1r(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/T2P;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/T2P;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T2P;->A0E:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/T2P;->A0A:J

    iput-boolean v2, p0, LX/T2P;->A0C:Z

    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/T2P;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/T2P;->A03()V

    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06(J)V

    :cond_0
    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/T2P;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public F31(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public F32()V
    .locals 0

    return-void
.end method

.method public F33()V
    .locals 1

    iget-object v0, p0, LX/T2P;->A05:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/U9u;->A06(LX/Vm2;)V

    :cond_0
    return-void
.end method

.method public F34()V
    .locals 1

    iget-object v0, p0, LX/T2P;->A05:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9u;->A04()V

    :cond_0
    return-void
.end method

.method public F36()V
    .locals 0

    return-void
.end method

.method public GIZ(I)V
    .locals 0

    return-void
.end method

.method public GIa(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public Gmm(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04(F)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x7885f365

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200207

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2bb71896

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x42a7fbb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/T2P;->A03:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/T2P;->A00:Landroid/view/View;

    iget-object v0, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A02:LX/VlK;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A04:LX/Vcu;

    :cond_0
    iput-object v1, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    const v0, 0x471a28f9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x49bbf8b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, LX/T2P;->A03()V

    const v0, -0x39a90543

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x45e088f0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/T2P;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2P;->A0C:Z

    iget-boolean v0, p0, LX/T2P;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/T2P;->A1r(J)V

    :cond_0
    const v0, -0x6d03f9e7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0c0a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v2, p0, LX/T2P;->A03:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    const/4 v1, 0x3

    new-instance v0, LX/SqO;

    invoke-direct {v0, p0, v1}, LX/SqO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2P;->A04:LX/Vbm;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00(LX/Vbm;)V

    const v0, 0x7f0b0bad

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    iget-object v2, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_0
    iget-object v0, p0, LX/T2P;->A06:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_1
    const v0, 0x7f0b0bac

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A00:Landroid/view/View;

    const v0, 0x7f0b040e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v1, p0, LX/T2P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v4, p0, LX/T2P;->A0K:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/T2P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b03a0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    iput-object v0, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    iget-object v0, p0, LX/T2P;->A0F:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v2, :cond_3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    new-instance v0, LX/Uff;

    invoke-direct {v0, v3, v2}, LX/Uff;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v0, p0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v0, :cond_5

    new-instance v1, LX/Ur5;

    invoke-direct {v1, v3, p0}, LX/Ur5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/T2P;)V

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A02:LX/VlK;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A04:LX/Vcu;

    :cond_5
    iget-object v1, p0, LX/T2P;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW9;

    invoke-virtual {v0}, LX/UW9;->A00()LX/UUC;

    move-result-object v0

    iget-object v0, v0, LX/UUC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/V5c;

    invoke-direct {v0, p0}, LX/V5c;-><init>(LX/T2P;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_0
    const v0, 0x7f0b0c53

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1c0477

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0b0c51

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p0, LX/T2P;->A0J:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0c50

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0b0c54

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f143548

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/T2P;->A08:Ljava/lang/String;

    return-void

    :cond_7
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UW9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, p0, LX/T2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/Uqu;

    invoke-direct {v1, p0}, LX/Uqu;-><init>(LX/T2P;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/UW9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vbn;Ljava/lang/String;)V

    goto :goto_0
.end method
