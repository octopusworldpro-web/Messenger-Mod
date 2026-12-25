.class public final Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/8Az;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/DCv;

.field public A01:LX/2DS;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/71d;

.field public A04:LX/e7z;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x40233

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A06:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v1, 0x2

    const v0, 0x7f21042c

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/Xgi;

    invoke-direct {v0, p0, v1}, LX/Xgi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A01:LX/2DS;

    if-nez v0, :cond_0

    const v1, 0x7f0b0559

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A01:LX/2DS;

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/e7z;->A0H:LX/RP2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/RP2;->A07:LX/75a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A2L()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/RP2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/RP2;->A00(LX/RP2;)V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x6b5decde

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "message_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "thread_summary_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/e7z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/e7z;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40234

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A09:LX/13Y;

    const v0, 0x40232

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A08:LX/13Y;

    const v0, 0x2c0c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0E:LX/13Y;

    const v0, 0x40236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0A:LX/13Y;

    const v0, 0x40235

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0B:LX/13Y;

    const v0, 0xc30e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0F:LX/13Y;

    const v0, 0xc2c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0C:LX/13Y;

    const v0, 0x1c061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A0D:LX/13Y;

    const v0, 0x14084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A07:LX/13Y;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/e7z;->A05:LX/13Y;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v10, LX/e7z;->A0T:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v10, LX/e7z;->A0S:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/eXl;

    invoke-direct {v0, v10}, LX/eXl;-><init>(LX/e7z;)V

    iput-object v0, v10, LX/e7z;->A0Q:LX/8Bc;

    new-instance v0, LX/eX4;

    invoke-direct {v0, v10}, LX/eX4;-><init>(LX/e7z;)V

    iput-object v0, v10, LX/e7z;->A0P:LX/Va4;

    iput-object v4, v10, LX/e7z;->A0N:Lcom/facebook/messaging/model/messages/Message;

    iput-object v2, v10, LX/e7z;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v10, LX/e7z;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v10, LX/e7z;->A02:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    iget-object v0, v10, LX/e7z;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v10, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/e7z;->A0N:Lcom/facebook/messaging/model/messages/Message;

    new-instance v0, LX/dcM;

    invoke-direct {v0, v10}, LX/dcM;-><init>(LX/e7z;)V

    invoke-static {v1, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v7, LX/7s7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/7s7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/7s7;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v7, LX/7s7;->A02:LX/dcM;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/7s7;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v7, LX/7s7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RVC;

    new-instance v1, LX/eXR;

    invoke-direct {v1, v7}, LX/eXR;-><init>(LX/7s7;)V

    iget-object v0, v2, LX/RVC;->mediaMessageListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    iput v9, v7, LX/7s7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/e7z;->A0L:LX/7s7;

    :cond_0
    const v0, -0x2c12df23

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-void

    :cond_1
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x14091

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v11, Lcom/facebook/messaging/model/messages/Message;->A08:J

    new-instance v3, LX/lPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/lPK;->A04:Ljava/lang/String;

    invoke-interface {v12}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v12

    iput-object v12, v3, LX/lPK;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iput-object v2, v3, LX/lPK;->A02:LX/6qh;

    iput-wide v0, v3, LX/lPK;->A01:J

    iget-wide v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-nez v0, :cond_3

    const-wide/16 v1, 0x1770

    :cond_3
    iput-wide v1, v3, LX/lPK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5832b156

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x68e7f8fd

    :goto_2
    invoke-static {v0, v8}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x522e9765

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1505

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    :cond_0
    const v0, 0x7f20019f

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x257a3b88

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x1a191e75

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A03:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x63e51ff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/e7z;->A0N:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/e7z;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwC;

    iget-object v3, v5, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/e7z;->A0T:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/GwC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v5, LX/e7z;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwC;

    iget-object v0, v5, LX/e7z;->A0S:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/GwC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x73cb8c1e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/e7z;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;

    iget-object v1, v2, LX/e7z;->A0Q:LX/8Bc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/e7z;->A03(LX/e7z;)V

    :cond_0
    const v0, 0xa1c906c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x42683afd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x2000

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/e7z;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;

    iget-object v1, v3, LX/e7z;->A0Q:LX/8Bc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/e7z;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cM5;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/e7z;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->A03()V

    invoke-static {v3}, LX/e7z;->A04(LX/e7z;)V

    :cond_2
    const v0, -0x19d6d07b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/e7z;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->init()V

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v4, LX/e7z;->A0T:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v4, LX/e7z;->A0S:Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f0b0559

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v8, LX/2DS;

    invoke-direct {v8, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1303

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/e7z;->A0G:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b13ef

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v4, LX/e7z;->A0R:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v4, LX/e7z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/e7z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/e7z;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, LX/e7z;->A0G:Lcom/facebook/litho/LithoView;

    const-string v13, "Required value was null."

    if-eqz v9, :cond_4

    iget-object v5, v4, LX/e7z;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140df4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/7rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/7rb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/7rb;->A03:LX/13Y;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/7rb;->A04:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/7rb;->A02:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/7rb;->A01:LX/13Y;

    iput-object v7, v3, LX/7rb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v3, LX/7rb;->A05:Lcom/facebook/litho/LithoView;

    iput-object v1, v3, LX/7rb;->A08:Ljava/lang/String;

    const v0, 0x10168

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z8;

    iget-object v0, v3, LX/7rb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14009

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v9

    if-nez v9, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, LX/7rb;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/e7z;->A0M:LX/7rb;

    new-instance v0, LX/LVr;

    invoke-direct {v0, v4}, LX/LVr;-><init>(LX/e7z;)V

    iput-object v0, v3, LX/7rb;->A06:LX/LVr;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/e7z;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f141872

    invoke-static {v3, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e7z;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v4, LX/e7z;->A02:LX/0Wk;

    const v0, 0x7f0b0b43

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    const v0, 0x7f0b0491

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/RP2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/RP2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/RP2;->A06:LX/13Y;

    const v0, 0x8137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RP2;->A05:LX/13Y;

    const v0, 0x8133

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RP2;->A03:LX/13Y;

    const v0, 0x813b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RP2;->A04:LX/13Y;

    new-instance v0, LX/PmM;

    invoke-direct {v0, v3, v2}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v3, LX/RP2;->A0D:LX/13X;

    iput-object v11, v3, LX/RP2;->A01:LX/0Wk;

    iput-object v10, v3, LX/RP2;->A00:Landroid/widget/FrameLayout;

    iput-object v9, v3, LX/RP2;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iput-object v7, v3, LX/RP2;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v3, LX/RP2;->A0E:LX/2DS;

    iput-object v12, v3, LX/RP2;->A0F:Ljava/lang/String;

    new-instance v0, LX/QVM;

    invoke-direct {v0, v3}, LX/QVM;-><init>(LX/RP2;)V

    iput-object v0, v3, LX/RP2;->A08:LX/8GD;

    new-instance v0, LX/QZX;

    invoke-direct {v0, v3}, LX/QZX;-><init>(LX/RP2;)V

    iput-object v0, v3, LX/RP2;->A0B:LX/8Eh;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4s9;

    iget-object v0, v3, LX/RP2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4s9;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    iget-object v1, v3, LX/RP2;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/e7z;->A0H:LX/RP2;

    new-instance v0, LX/R7C;

    invoke-direct {v0, v4}, LX/R7C;-><init>(LX/e7z;)V

    iput-object v0, v3, LX/RP2;->A09:LX/R7C;

    const v0, 0x7f0b06c9

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    iput-object v0, v4, LX/e7z;->A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    iget-object v0, v4, LX/e7z;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v4, LX/e7z;->A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    if-eqz v7, :cond_3

    iget-object v3, v4, LX/e7z;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/dpE;

    invoke-direct {v0, v6, v4}, LX/dpE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7z;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/dOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dOR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/dOR;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/dOR;->A01:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/dOR;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/dOR;->A04:LX/dpE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/e7z;->A0J:LX/dOR;

    const v0, 0x7f0b08e2

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/e7z;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/e7z;->A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcN;

    invoke-direct {v0, v4}, LX/dcN;-><init>(LX/e7z;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    const v0, 0x7f0b0f2d

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-static {v4}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v1

    iget-object v0, v4, LX/e7z;->A0P:LX/Va4;

    iput-object v3, v1, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04:LX/Va4;

    invoke-static {v4}, LX/e7z;->A02(LX/e7z;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A04:LX/e7z;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcO;

    invoke-direct {v0, p0}, LX/dcO;-><init>(Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;)V

    iput-object v0, v1, LX/e7z;->A0I:LX/dcO;

    :cond_0
    const v0, 0x7f0b0559

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v1, LX/2DS;

    invoke-direct {v1, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A01:LX/2DS;

    new-instance v0, LX/PqD;

    invoke-direct {v0, p0, v2}, LX/PqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A03:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141873

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_2
    iget-object v0, v3, LX/7rb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, -0x1

    invoke-virtual {v1, v9, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
