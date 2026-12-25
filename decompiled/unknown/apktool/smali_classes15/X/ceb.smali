.class public final LX/ceb;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fPd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasBaseMediaPickerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A02:LX/e9U;

.field public A03:LX/e1q;

.field public A04:LX/e2A;

.field public A05:LX/915;

.field public A06:LX/13X;

.field public A07:Ljava/lang/String;

.field public A08:Landroid/view/View;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x4023d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0C:LX/13Y;

    const v0, 0x380d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0B:LX/13Y;

    const v0, 0x380d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0F:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0E:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0D:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0A:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A0G:LX/13Y;

    const v0, 0x380dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A09:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ceb;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drd;

    iget-object v2, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, LX/drd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/ceb;->A08:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ceb;->A05:LX/915;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ceb;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/ceb;->A08:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ceb;->A05:LX/915;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/e9U;

    invoke-direct {v0, v3, v4, v2, v1}, LX/e9U;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V

    iput-object v0, p0, LX/ceb;->A02:LX/e9U;

    invoke-virtual {v0}, LX/e9U;->A0A()V

    iget-object v1, p0, LX/ceb;->A02:LX/e9U;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ceb;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e9U;->A0I(LX/Yig;)V

    iget-object v1, p0, LX/ceb;->A02:LX/e9U;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eVR;

    invoke-direct {v0, p0}, LX/eVR;-><init>(LX/ceb;)V

    iput-object v0, v1, LX/e9U;->A0A:LX/fRL;

    iget-object v1, p0, LX/ceb;->A02:LX/e9U;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eVQ;

    invoke-direct {v0, p0}, LX/eVQ;-><init>(LX/ceb;)V

    iput-object v0, v1, LX/e9U;->A09:LX/fOJ;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public A1P()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1P()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ceb;->A08:Landroid/view/View;

    return-void
.end method

.method public A1g(ZZ)V
    .locals 11

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/ceb;->A02()V

    iget-object v3, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/e9U;->A0C:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    const/16 v0, 0x8

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    iget-object v1, v3, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/ceb;->A02:LX/e9U;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    iget-object v0, p0, LX/ceb;->A05:LX/915;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/ceb;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/drd;

    iget-object v5, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_7

    iget-object v3, p0, LX/ceb;->A07:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/ceb;->A05:LX/915;

    sget-object v1, LX/22W;->A03:LX/22W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v5, v2, v3, v0}, LX/drd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/ceb;->A06:LX/13X;

    if-nez v0, :cond_8

    const-string v0, "composerActionDebugLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/e9U;->A04(LX/e9U;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dre;

    iget-object v3, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_d

    iget-object v4, p0, LX/ceb;->A05:LX/915;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ceb;->A07:Ljava/lang/String;

    const-string v1, "media_picker_type"

    const-string v0, "montage_picker"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    const-string v6, "gallery_loaded"

    invoke-virtual/range {v2 .. v7}, LX/dre;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3}, LX/915;->A05(LX/915;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/90n;

    iget-object v5, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/eQG;->A1k:Ljava/lang/String;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v4 .. v9}, LX/90n;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3}, LX/915;->A05(LX/915;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-boolean v3, v1, LX/eQG;->A1s:Z

    if-nez v3, :cond_c

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/eQG;->A1s:Z

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/90n;

    iget-object v5, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/eQG;->A1k:Ljava/lang/String;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v4 .. v10}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/eQG;->A0X(LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {p0}, LX/ceb;->A01()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MONTAGE_COMPOSER_ENTRY_POINT_KEY"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/915;

    iput-object v0, p0, LX/ceb;->A05:LX/915;

    iget-object v0, p0, LX/ceb;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dxb;

    iget-object v1, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/ceb;->A05:LX/915;

    iget-boolean v0, v2, LX/dxb;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/dxb;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v1, 0x54009a

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x380d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A06:LX/13X;

    const-string v2, "MONTAGE_CREATION_SESSION_ID"

    const-string/jumbo v1, "picker_environment"

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/ceb;->A03:LX/e1q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ceb;->A05:LX/915;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v4

    invoke-static {v0}, LX/915;->A03(LX/915;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    new-instance v1, LX/971;

    invoke-direct {v1, v5}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v4, v1, LX/971;->A05:Z

    iput-boolean v4, v1, LX/971;->A0A:Z

    iput-boolean v3, v1, LX/971;->A0H:Z

    iput-boolean v2, v1, LX/971;->A07:Z

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v2, ""

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BO8()LX/90x;
    .locals 1

    sget-object v0, LX/90x;->A04:LX/90x;

    return-object v0
.end method

.method public Evl()Z
    .locals 6

    iget-object v0, p0, LX/ceb;->A03:LX/e1q;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v1, v0, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/e9U;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/e9U;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, v3, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v2

    const v0, 0x7f142da1

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f142da0

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f142da2

    sget-object v0, LX/eAG;->A00:LX/eAG;

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f142d9f

    new-instance v0, LX/eAC;

    invoke-direct {v0, v4, v3, v5}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/KIM;->A06:LX/drW;

    iput-boolean v1, v0, LX/drW;->A00:Z

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, LX/e9U;->A03:LX/Vo0;

    invoke-static {v0}, LX/dXn;->A00(Landroid/app/Dialog;)V

    return v1

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v5

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eya()V
    .locals 4

    iget-object v0, p0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v2

    iget-object v1, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dAU;->A03:LX/dAU;

    invoke-virtual {v2, v1, v0}, LX/cIb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dAU;)V

    iget-object v1, v3, LX/eQG;->A1G:LX/ddF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ddF;->A00:Z

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v0

    invoke-virtual {v0}, LX/cIb;->A02()V

    iget-object v1, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v1}, LX/eWt;->EJy()V

    invoke-virtual {v3}, LX/eQG;->A0u()V

    iget-object v0, v3, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    invoke-virtual {v1}, LX/eWt;->A02()V

    iget-object v0, v3, LX/eQG;->A18:LX/dks;

    invoke-static {v0}, LX/dks;->A00(LX/dks;)V

    :cond_0
    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/dSr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F1w(LX/TqB;)V
    .locals 0

    return-void
.end method

.method public F1z(Z)V
    .locals 1

    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQl;->F1t()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x1d4e

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A09:Z

    if-ne v0, v5, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0x297

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p3, v0, v1}, LX/9bL;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/ceb;->A04:LX/e2A;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/e2A;->A03(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v5, :cond_0

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    iget-object v3, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/e9U;->A0e:LX/915;

    const-string v4, "GooglePhotos"

    const/4 v0, 0x3

    invoke-static {v1, v0, v5}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v1

    sget-object v0, LX/9uo;->A07:LX/9uo;

    new-instance v2, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v2, v1, v0, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    iget-object v0, v3, LX/e9U;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKU;

    invoke-virtual {p3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v6, v0}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    iput-object v2, v0, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v1, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_2
    new-instance v0, LX/diz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/diz;->A02:Ljava/lang/String;

    new-instance v1, LX/dlw;

    invoke-direct {v1, v0}, LX/dlw;-><init>(LX/diz;)V

    iget-object v0, v3, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dSr;->A00()V

    :cond_3
    iget-object v0, v3, LX/e9U;->A0A:LX/fRL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, LX/fRL;->Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x631adcbc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200376

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b137f

    invoke-static {v9, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v2, v6, [I

    iget-object v4, p0, LX/ceb;->A0E:LX/13Y;

    invoke-static {v4}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1q:LX/1pt;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v0, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {v4}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1p:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0C:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b137e

    invoke-static {v9, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ceb;->A0E:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A40:LX/1pt;

    const v0, -0x4d000001

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    iget-object v0, p0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0M:LX/dKn;

    iput-boolean v1, v0, LX/dKn;->A00:Z

    :cond_1
    iget-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f0b11f4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b137c

    invoke-static {v9, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ceb;->A0E:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1c:LX/1pt;

    iget-object v0, p0, LX/ceb;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    const/16 v0, 0x30

    invoke-static {v3, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b0b0f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0J:Z

    if-ne v0, v2, :cond_3

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/ceb;->A0A:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    const v0, 0x7f0b0c4c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v0, 0x7f0b1236

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/ceb;->A05:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    const v0, 0x7f1436a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    const v0, -0x255a6eb1

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v9

    :cond_7
    iget-object v0, p0, LX/ceb;->A0D:LX/13Y;

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x6485e1c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0B()V

    :cond_0
    iget-object v1, p0, LX/ceb;->A04:LX/e2A;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e2A;->A05(Z)V

    :cond_1
    iget-object v0, p0, LX/ceb;->A03:LX/e1q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/ceb;->A01()V

    :cond_2
    const v0, -0x72916af7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x572b02fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0C()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x149b924f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, 0x33307386

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v5, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/e9U;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600261111L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v5, LX/e9U;->A0O:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/e9U;->A0N:Z

    invoke-virtual {v5, v4}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iput-boolean v3, v5, LX/e9U;->A0P:Z

    invoke-virtual {v5, v4}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, 0x190ef087

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3fd9dbd9

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const-string/jumbo v0, "picker_environment"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "MONTAGE_CREATION_SESSION_ID"

    iget-object v0, p0, LX/ceb;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x4ad29330    # 6900120.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0D()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0x322c6270

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LX/ceb;->A08:Landroid/view/View;

    iget-object v0, p0, LX/ceb;->A03:LX/e1q;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/ceb;->A02()V

    iget-object v1, p0, LX/ceb;->A02:LX/e9U;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/ceb;->A05:LX/915;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ceb;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5n;

    iget-object v0, p0, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/ceb;->A05:LX/915;

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v5, LX/2dB;->A0W:LX/2dB;

    sget-object v4, LX/2dE;->A0p:LX/2dE;

    sget-object v3, LX/2dM;->A0y:LX/2dM;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cdw;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v5, v4, v1}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    invoke-static {v6}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v1, LX/cdx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
