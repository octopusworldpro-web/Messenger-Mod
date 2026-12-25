.class public final LX/1uO;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Ju;
.implements LX/4DQ;
.implements LX/4bU;
.implements LX/Vaq;
.implements LX/8Az;
.implements LX/4L3;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:LX/0Wk;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/SaM;

.field public A09:LX/24g;

.field public A0A:LX/2Vy;

.field public A0B:LX/251;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

.field public A0E:LX/Bk2;

.field public A0F:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

.field public A0G:LX/2de;

.field public A0H:LX/RGt;

.field public A0I:LX/70h;

.field public A0J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0L:LX/6kI;

.field public A0M:LX/6kK;

.field public A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public A0O:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

.field public A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

.field public A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0S:LX/4wT;

.field public A0T:LX/6kC;

.field public A0U:LX/75v;

.field public A0V:LX/7Zs;

.field public A0W:LX/6vw;

.field public A0X:LX/6kG;

.field public A0Y:LX/13X;

.field public A0Z:LX/13X;

.field public A0a:LX/13X;

.field public A0b:LX/13X;

.field public A0c:LX/13X;

.field public A0d:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/Random;

.field public A0j:LX/0cF;

.field public A0k:LX/0cF;

.field public A0l:LX/0cF;

.field public A0m:LX/0cF;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:I

.field public A0x:J

.field public A0y:Landroid/view/LayoutInflater;

.field public A0z:LX/8EU;

.field public A10:LX/8EU;

.field public A11:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

.field public A12:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A13:Z

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/13Y;

.field public final A1J:LX/13Y;

.field public final A1K:LX/13Y;

.field public final A1L:LX/13Y;

.field public final A1M:LX/13Y;

.field public final A1N:LX/13Y;

.field public final A1O:LX/13Y;

.field public final A1P:LX/13Y;

.field public final A1Q:LX/13Y;

.field public final A1R:LX/13Y;

.field public final A1S:LX/13Y;

.field public final A1T:LX/13Y;

.field public final A1U:LX/13Y;

.field public final A1V:LX/13Y;

.field public final A1W:LX/13Y;

.field public final A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final A1Y:LX/2VO;

.field public final A1Z:LX/6kA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x419e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A16:LX/13Y;

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VO;

    iput-object v0, p0, LX/1uO;->A1Y:LX/2VO;

    const v1, 0xc25d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1B:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1C:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1J:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1K:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1U:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1M:LX/13Y;

    const v0, 0xc495

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kA;

    iput-object v0, p0, LX/1uO;->A1Z:LX/6kA;

    const v1, 0x14301

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1P:LX/13Y;

    const v1, 0x4049c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1T:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1D:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v0, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v1, 0x140dd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A17:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1F:LX/13Y;

    const v1, 0x80b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1G:LX/13Y;

    const v1, 0x8004

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1H:LX/13Y;

    const v1, 0x2806e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1O:LX/13Y;

    const/16 v1, 0x42fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A15:LX/13Y;

    const v1, 0x10261

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1L:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1A:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1E:LX/13Y;

    const v1, 0x140c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A14:LX/13Y;

    const v1, 0x10277

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1V:LX/13Y;

    const v1, 0x1001c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1I:LX/13Y;

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1R:LX/13Y;

    const v1, 0xc032

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1S:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A18:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1W:LX/13Y;

    const/16 v1, 0x434a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1Q:LX/13Y;

    const v1, 0xc4bd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A19:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A1N:LX/13Y;

    sget-object v0, LX/6kC;->A00:LX/6kC;

    iput-object v0, p0, LX/1uO;->A0T:LX/6kC;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    iput-object v0, p0, LX/1uO;->A0S:LX/4wT;

    const/4 v0, -0x1

    iput v0, p0, LX/1uO;->A0w:I

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method private final A01()I
    .locals 3

    iget v2, p0, LX/1uO;->A0w:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/1uO;->A0i:Ljava/util/Random;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, LX/1uO;->A0w:I

    return v0

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1uO;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 6

    iget-object v0, p1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    if-eqz v0, :cond_2

    new-instance v5, LX/2Va;

    invoke-direct {v5}, LX/2Va;-><init>()V

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    sget-object v0, LX/Ijv;->A03:LX/Ijv;

    iget-object v4, v0, LX/Ijv;->typeName:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;-><init>(Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;Ljava/lang/String;J)V

    iput-object v0, v5, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    new-instance v2, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v2, v5}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/2UJ;

    invoke-direct {v1, p0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v0, p1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-virtual {v1, v2}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/1uO;)Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;
    .locals 2

    iget-object v0, p0, LX/1uO;->A11:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "args_surface_options"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iput-object v0, p0, LX/1uO;->A11:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    if-nez v0, :cond_1

    const-string v0, "ThreadViewFragment must be created with its newInstance() method and ThreadViewSurfaceOptions must be provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ThreadViewFragment must be created with its newInstance() method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;
    .locals 4

    const-string v1, "ThreadViewFragment.newInstance"

    const v0, -0xb3ea3ef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, LX/1uO;

    invoke-direct {v3}, LX/1uO;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "args_surface_options"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "args_thread_params"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6313485f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, -0x58a6a08d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A05()V
    .locals 13

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1uO;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1uO;->A02:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ThreadViewFragment"

    const-string v0, "createTitleBar: threadViewMessagesFragment is not yet attached, deferring title bar creation"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A1W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x30c01319

    const-string/jumbo v0, "thread_view_create_title_bar_fragment_not_added"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v1, "message"

    const-string/jumbo v0, "threadViewMessagesFragment not attached in createTitleBar, title bar creation deferred"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :cond_0
    const v0, 0x7f0b138b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1uO;->A05:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1uO;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/1uO;->A05:Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1uO;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002ac

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v11, LX/74y;

    invoke-direct {v11, p0}, LX/74y;-><init>(LX/1uO;)V

    iget-object v9, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v1, LX/6vw;->A3X:LX/6w4;

    if-eqz v12, :cond_3

    iget-object v8, v1, LX/6vw;->A0c:LX/6xE;

    if-eqz v8, :cond_2

    invoke-static {p0}, LX/1uO;->A03(LX/1uO;)Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    move-result-object v10

    iget-object v6, v1, LX/6vw;->A29:LX/24L;

    iget-object v5, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/74z;

    invoke-direct/range {v3 .. v12}, LX/74z;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/litho/LithoView;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;LX/Dtc;LX/6w4;)V

    iput-object v3, p0, LX/1uO;->A0T:LX/6kC;

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/74z;->A0F:Z

    if-eq v0, v1, :cond_6

    iput-boolean v1, v3, LX/74z;->A0F:Z

    invoke-static {v3, v2, v2}, LX/74z;->A03(LX/74z;ZZ)V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A06()V
    .locals 6

    iget-boolean v0, p0, LX/1uO;->A13:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1uO;->A13:Z

    iget-object v4, v1, LX/6vw;->A0W:LX/6wV;

    if-eqz v4, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/7YH;

    invoke-direct {v1, p0, v0}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/6kK;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, LX/6kK;->A0S:LX/6kV;

    iget-object v3, v0, LX/6kV;->A00:LX/6kO;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/70g;

    invoke-direct {v2, v1, v5}, LX/70g;-><init>(Landroidx/lifecycle/Observer;LX/6kK;)V

    const/4 v1, 0x4

    new-instance v0, LX/7YH;

    invoke-direct {v0, v2, v1}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/content/Intent;LX/1uO;)V
    .locals 1

    const-string/jumbo v0, "server_thread_key"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance p0, LX/AFF;

    invoke-direct {p0}, LX/AFF;-><init>()V

    iput-object v0, p0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    iput-object v0, p0, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {p1, v0}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/fbservice/service/ServiceException;LX/1uO;Z)V
    .locals 10

    iget-object v0, p1, LX/1uO;->A0k:LX/0cF;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1uO;->A0Y:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "connectionStatusMonitor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, LX/1uO;->A0U:LX/75v;

    if-nez v2, :cond_2

    iget-object v0, p1, LX/1uO;->A0j:LX/0cF;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/75v;

    iput-object v2, p1, LX/1uO;->A0U:LX/75v;

    :cond_2
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/75v;->A03:J

    iget-object v0, p1, LX/1uO;->A0U:LX/75v;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/75v;->A08:Z

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_10

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, p1, LX/1uO;->A0U:LX/75v;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x30

    :goto_0
    iput v0, v1, LX/75v;->A00:I

    iget-object v3, p1, LX/1uO;->A0U:LX/75v;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    iget-object v0, p1, LX/1uO;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yU;

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_4

    :cond_3
    iget-object v1, v2, LX/6yU;->A00:Landroid/content/Context;

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object p0, v3, LX/75v;->A09:Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/75v;->A0A:Landroid/view/LayoutInflater;

    const v0, 0x7f20048d

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b00f6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/75v;->A00()V

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_8

    const-class v1, LX/75v;

    const-string/jumbo v0, "show called with null window token -- ignoring"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/289;->A0K:LX/289;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c45

    goto :goto_2

    :cond_7
    const v0, 0x7f0b133f

    invoke-virtual {p1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p1, LX/1uO;->A0U:LX/75v;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x50

    goto/16 :goto_0

    :cond_8
    iput-object v4, v3, LX/75v;->A04:Landroid/view/View;

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1c04c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, Landroid/widget/PopupWindow;

    invoke-direct {v6, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, LX/75v;->A06:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v3, LX/75v;->A02:I

    iget-boolean v0, v3, LX/75v;->A08:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, LX/75v;->A01:I

    :cond_9
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget v0, v3, LX/75v;->A02:I

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, v3, LX/75v;->A01:I

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-wide v1, v3, LX/75v;->A03:J

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_d

    const v0, 0x1030004

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :goto_3
    iget v1, v3, LX/75v;->A00:I

    const/16 v0, 0x30

    const/16 v5, 0x33

    if-ne v1, v0, :cond_c

    aget v2, v8, v9

    aget v1, v8, v7

    iget v0, v3, LX/75v;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v4, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_a
    :goto_4
    iget-wide v1, v3, LX/75v;->A03:J

    cmp-long v0, v1, p0

    if-lez v0, :cond_b

    new-instance v0, LX/40A;

    invoke-direct {v0, v3}, LX/40A;-><init>(LX/75v;)V

    new-instance v2, LX/3yu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3yu;->A00:Ljava/lang/Runnable;

    iput-object v2, v3, LX/75v;->A07:LX/3yu;

    iget-wide v0, v3, LX/75v;->A03:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    new-instance v0, LX/3o5;

    invoke-direct {v0, v3}, LX/3o5;-><init>(LX/75v;)V

    iput-object v0, v3, LX/75v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/75v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_c
    const/16 v0, 0x50

    if-ne v1, v0, :cond_a

    aget v2, v8, v9

    aget v1, v8, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v4, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_4

    :cond_d
    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uO;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    const-string/jumbo v3, "thread_view_fragment_threadkey_mismatch_other_user_id"

    :goto_0
    iget-object v0, p2, LX/1uO;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Fragment key: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Result key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Result type: "

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "thread_view_fragment_threadkey_mismatch_viewer_user_id"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v3, "thread_view_fragment_threadkey_mismatch"

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/1uO;->A1W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x30c01319

    const-string/jumbo v0, "thread_view_fragment_thread_key_mismatch"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "fragment_key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "result_type"

    invoke-interface {v2, v0, p3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void
.end method

.method public static final A0A(LX/6kQ;LX/1uO;)V
    .locals 5

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    if-eq v0, p0, :cond_1

    iget-object v0, p0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1uO;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, p1, LX/1uO;->A0x:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0xbb8

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget-object v1, p1, LX/1uO;->A0T:LX/6kC;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/6kC;->GVZ(Z)V

    iget-object v1, p1, LX/1uO;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1uO;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/1uO;->A0g:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/1uO;->A0g:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1uO;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1uO;->A0T:LX/6kC;

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/6kC;->GVZ(Z)V

    new-instance v1, LX/Bcu;

    invoke-direct {v1, p1}, LX/Bcu;-><init>(LX/1uO;)V

    iput-object v1, p1, LX/1uO;->A0g:Ljava/lang/Runnable;

    iget-object v0, p1, LX/1uO;->A03:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0B(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V
    .locals 34

    move-object/from16 v14, p0

    iget-object v12, v14, LX/1uO;->A0W:LX/6vw;

    if-eqz v12, :cond_e

    move-object/from16 v13, p1

    if-eqz p1, :cond_5

    iput-object v13, v12, LX/6vw;->A0n:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v0, v12, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v13}, LX/6w6;->FEk(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V

    iget-object v0, v12, LX/6vw;->A07:Landroid/view/View;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/6vw;->A1v()V

    iget-object v1, v12, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_d

    iget-object v0, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {v1, v0}, LX/75a;->A2B(Lcom/facebook/messaging/composer/params/ComposerInitParams;)V

    :goto_0
    iget-object v0, v12, LX/6vw;->A3J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BwA;

    iget-object v0, v12, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0A:LX/Qjz;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/BwA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DGC;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/Qjz;->A04:LX/Qjz;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/DGC;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v3, LX/KE9;

    invoke-direct {v3, v5, v2}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14539a

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14539b

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f14585b

    const/4 v1, 0x4

    new-instance v0, LX/3ne;

    invoke-direct {v0, v5, v4, v1}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140c49

    new-instance v0, LX/3nc;

    invoke-direct {v0}, LX/3nc;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    iget-object v1, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    iget-object v4, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v12}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/7WQ;->A07(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;)V

    invoke-static {v12}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v3

    iget-object v2, v12, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_b

    iget-object v0, v12, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xE;->A0H:LX/6xJ;

    iget-object v1, v0, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/7WQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v12, LX/6vw;->A13:LX/711;

    if-eqz v0, :cond_a

    iput-object v4, v0, LX/711;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    :cond_3
    iget-object v11, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v11, :cond_5

    iget-object v1, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v22, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v6, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    iget-object v5, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget-object v3, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, v12, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v1

    invoke-direct/range {v17 .. v33}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/6vw;->A2L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v1, v12, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1, v0, v11}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v14, LX/1uO;->A0f:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object v1, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    :cond_6
    iput-object v1, v14, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    iget-object v0, v13, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    iput-object v0, v12, LX/6vw;->A0M:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 3

    iget-object v0, p0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1uO;->A1R:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget v1, p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/1uO;->A0V:LX/7Zs;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/7Zs;->A02(II)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/1uO;)V
    .locals 6

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v4, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v3, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/6uR;->A00:LX/6uR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, LX/6uR;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/6vw;->A1v()V

    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/1uO;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1uO;->A06:LX/0Wk;

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v1}, LX/6w6;->FkX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-boolean v0, v2, LX/6vw;->A1d:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/6vw;->A0m(LX/6vw;)V

    :cond_1
    iget-object v0, p0, LX/1uO;->A0c:LX/13X;

    if-nez v0, :cond_5

    const-string/jumbo v0, "rtcDistinctImpressionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1uO;->A06:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1uO;->A06:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Wk;->A1a()Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Zs;->A00()V

    goto :goto_0

    :cond_4
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3he;

    const/4 v0, 0x0

    iput-object v0, v1, LX/3he;->A00:LX/3jY;

    return-void
.end method

.method public static final A0F(LX/1uO;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1uO;->A1N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ad00002877L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1uO;->A1O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RGW;

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/RGW;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1uO;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    const-string v2, "All"

    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_backpresshandler_ThreadViewBackpressHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Md;

    iget-object v1, v0, LX/3Md;->A00:LX/3i7;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/3i7;->A00:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.backpresshandler.ThreadViewBackpressHandlerInterfaceSpec"

    const-string/jumbo v0, "onBackpressed"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/1uO;)V
    .locals 2

    iget-boolean v0, p0, LX/1uO;->A0v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1uO;->A0t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1uO;->A0t:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/1uO;->A0D(LX/1uO;)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/1uO;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1uO;->A09:LX/24g;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "thread"

    iget-object v0, v0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4ac;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/1uO;->A09:LX/24g;

    if-nez p0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-string v0, "data_fetch_disposition"

    invoke-virtual {p0, v0, v1}, LX/24g;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A0I(LX/1uO;)V
    .locals 3

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1uO;->A0m:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/1uO;->A0E(LX/1uO;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/1uO;)V
    .locals 5

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    move-object v2, v4

    :goto_0
    const-string v3, "Required value was null."

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1uO;->A0l:LX/0cF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, v2, v4}, LX/1uO;->A0C(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v0, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1uO;->A12:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v2, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v4, p0, LX/1uO;->A12:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    invoke-static {v1}, LX/6vw;->A0A(LX/6vw;)LX/70Z;

    move-result-object v0

    iput-object v2, v0, LX/70Z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/70c;->A1s(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_5
    iget-object v2, p0, LX/1uO;->A0T:LX/6kC;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1uO;->A12:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-interface {v2, v1, v0}, LX/6kC;->GIG(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_6
    invoke-static {p0, v4}, LX/1uO;->A0L(LX/1uO;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/1uO;I)V
    .locals 13

    new-instance v7, LX/Lmp;

    invoke-direct {v7}, LX/Lmp;-><init>()V

    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    iget-object v10, v2, LX/6vw;->A3X:LX/6w4;

    iget-object v9, v2, LX/6vw;->A0c:LX/6xE;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v8

    const/4 p0, 0x0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move v12, p1

    invoke-static/range {v3 .. v13}, LX/Lmp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lmp;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;IZ)V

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
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/1uO;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 7

    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v2, :cond_0

    new-instance v1, LX/758;

    invoke-direct {v1}, LX/758;-><init>()V

    iget-object v5, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz p0, :cond_2

    iget-object v0, v1, LX/758;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4sC;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/758;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/A2Y;

    new-instance v3, LX/Bfx;

    invoke-direct/range {v3 .. v8}, LX/Bfx;-><init>(LX/4sC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A2Y;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/75a;->A2I(LX/Bfx;)V

    :cond_0
    return-void

    :cond_1
    iput-object v3, v2, LX/6vw;->A0r:LX/Bfx;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/1uO;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v7

    iget-object v1, v7, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_load_new_result"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uO;->A0m:LX/0cF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {p0, v0}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v7, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-boolean v0, v7, LX/6kQ;->A09:Z

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v9, p0, LX/1uO;->A0h:Ljava/lang/String;

    iget-boolean v10, p0, LX/1uO;->A0p:Z

    invoke-interface/range {v4 .. v10}, LX/6kC;->GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    invoke-static {v7, p0}, LX/1uO;->A0A(LX/6kQ;LX/1uO;)V

    iget-object v4, v7, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {p0, v0}, LX/1uO;->A0L(LX/1uO;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    invoke-static {p0}, LX/1uO;->A0J(LX/1uO;)V

    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v2, v0, v1, p1}, LX/6vw;->A20(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    :cond_3
    const-class v0, LX/Bk2;

    invoke-virtual {v4, v3, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bk2;

    iget-object v0, p0, LX/1uO;->A0E:LX/Bk2;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1uO;->A0E:LX/Bk2;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/Bk2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/Bk2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/Bk2;->A00()LX/D3t;

    move-result-object v1

    invoke-virtual {v2}, LX/Bk2;->A00()LX/D3t;

    move-result-object v0

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object v2, p0, LX/1uO;->A0E:LX/Bk2;

    invoke-direct {p0, v0}, LX/1uO;->A0Q(Z)V

    return-void

    :cond_5
    if-eq v3, v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0N(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uO;->A0G:LX/2de;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/Bg0;

    invoke-direct {v0, p0, p1}, LX/Bg0;-><init>(LX/1uO;Ljava/lang/String;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ClearNotification"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/1uO;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "KeepExisting"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method private final A0O(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1uO;->A1U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v2, p1, v0}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0P(Ljava/lang/String;)V
    .locals 18

    const-string/jumbo v1, "setupThreadViewFragment"

    const v0, -0x6978895c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewOnSetupStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v7, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    iget-object v5, v4, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "Required value was null."

    if-eqz v2, :cond_28

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "setup_thread_view_fragment_start"

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v4, LX/1uO;->A0W:LX/6vw;

    if-eqz v8, :cond_d

    iget-object v0, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_b

    iget-object v14, v4, LX/1uO;->A0S:LX/4wT;

    iget-object v11, v4, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v10, v4, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v14, v8, LX/6vw;->A0p:LX/4wT;

    iget-object v1, v8, LX/6vw;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v8, LX/6vw;->A1X:Z

    :cond_1
    iput-object v11, v8, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const/4 v0, -0x1

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    iput-object v7, v8, LX/6vw;->A10:LX/80F;

    iget-object v0, v8, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    iput-object v7, v0, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    goto :goto_1

    :goto_0
    invoke-static {v11, v8, v0}, LX/6vw;->A0K(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;I)LX/80F;

    move-result-object v0

    iput-object v0, v8, LX/6vw;->A10:LX/80F;

    :cond_3
    :goto_1
    iput-boolean v9, v8, LX/6vw;->A1b:Z

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v7

    :cond_5
    iput-object v7, v8, LX/6vw;->A1R:Ljava/lang/String;

    goto :goto_3

    :goto_2
    iget-object v1, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0K:Ljava/lang/String;

    iput-object v0, v8, LX/6vw;->A1R:Ljava/lang/String;

    :goto_3
    iput-boolean v9, v8, LX/6vw;->A1g:Z

    iget-object v0, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {v8}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    iget-object v0, v8, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81080000053a30L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7WQ;->A07(Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;)V

    :cond_6
    iget-object v0, v8, LX/6vw;->A0k:LX/73c;

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    goto/16 :goto_c

    :cond_7
    :try_start_1
    iget-object v1, v0, LX/73c;->A00:LX/73d;

    sget-object v0, LX/73c;->A04:LX/73d;

    if-eq v1, v0, :cond_c

    iget-object v0, v1, LX/73d;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/73d;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A06:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-static {v8}, LX/6vw;->A0N(LX/6vw;)LX/74i;

    move-result-object v0

    iget-boolean v0, v0, LX/74i;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v8, LX/6vw;->A1G:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    iget-object v1, v0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v0, LX/9yr;->A0a:LX/2o8;

    iget-object v0, v0, LX/2o8;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2oC;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/2oC;->A06:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    add-int/2addr v13, v0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    invoke-static {v13}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_7
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_c

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_c

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_c

    :goto_5
    invoke-static {v8, v9}, LX/6vw;->A14(LX/6vw;Z)V

    invoke-static {v8}, LX/6vw;->A0r(LX/6vw;)V

    :cond_c
    iget-boolean v0, v8, LX/6vw;->A1f:Z

    if-nez v0, :cond_11

    :goto_6
    iget-object v1, v4, LX/1uO;->A0W:LX/6vw;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1uO;->A0J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, LX/6vw;->A1x(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    iget-object v0, v4, LX/1uO;->A0W:LX/6vw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6vw;->A1t()V

    :cond_d
    iget-object v0, v4, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_e

    invoke-direct {v4, v0}, LX/1uO;->A0B(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V

    iput-object v7, v4, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    :cond_e
    invoke-static {v4}, LX/1uO;->A0G(LX/1uO;)V

    invoke-static {v4}, LX/1uO;->A0J(LX/1uO;)V

    iget-object v0, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1b

    const-string v1, "ThreadViewFragmentSetup"

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_f

    invoke-direct {v4, v1}, LX/1uO;->A0N(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v9

    iget-object v0, v9, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_10

    iget-object v0, v9, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1b

    :cond_10
    iget-object v6, v4, LX/1uO;->A0T:LX/6kC;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v4, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, v4, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v11, v4, LX/1uO;->A0h:Ljava/lang/String;

    iget-boolean v12, v4, LX/1uO;->A0p:Z

    invoke-interface/range {v6 .. v12}, LX/6kC;->GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    invoke-static {v9, v4}, LX/1uO;->A0A(LX/6kQ;LX/1uO;)V

    goto/16 :goto_9

    :cond_11
    const-string v1, "ThreadViewMessagesFragment.setThread"

    const v0, 0x6f6d3db3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v8, LX/6vw;->A1I:LX/13X;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Bef;

    iget-object v3, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v16

    new-instance v15, Lcom/google/gson/JsonObject;

    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "event"

    const-string/jumbo v0, "threadViewMessagesFragment.setThread"

    invoke-virtual {v15, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v15, v0, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v15, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    move-object v1, v7

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "old_thread_key"

    invoke-virtual {v15, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "thread_key"

    invoke-virtual {v15, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/Bef;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestampMS"

    invoke-virtual {v15, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/Bef;->A00(LX/Bef;Ljava/lang/String;)V

    iget-boolean v13, v8, LX/6vw;->A1h:Z

    if-eqz v13, :cond_13

    iget-object v1, v8, LX/6vw;->A3U:LX/6w6;

    iget-object v0, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/6w6;->EwK(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v8}, LX/6vw;->A1u()V

    :cond_13
    sget-object v1, LX/4wT;->A1T:LX/4wT;

    const/4 v0, 0x0

    if-eq v14, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-virtual {v8, v0, v6}, LX/6vw;->A24(ZZ)V

    iget-object v0, v8, LX/6vw;->A1M:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v8}, LX/6vw;->A07(LX/6vw;)LX/5WZ;

    move-result-object v15

    iget-object v14, v8, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v14, :cond_22

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v0, "loading_view_start"

    invoke-virtual {v15, v14, v0, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_15
    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    iput-object v0, v8, LX/6vw;->A0b:LX/6kQ;

    iput-object v2, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v2}, LX/6w6;->FkW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v8, LX/6vw;->A0W:LX/6wV;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, LX/6wV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v13, :cond_16

    invoke-virtual {v8, v10}, LX/6vw;->A1z(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_16
    iput-boolean v6, v8, LX/6vw;->A1Y:Z

    if-eqz v11, :cond_17

    invoke-static {v11, v8, v9}, LX/6vw;->A0d(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;Z)V

    :cond_17
    invoke-virtual {v8}, LX/6vw;->A1r()V

    invoke-static {v8, v12}, LX/6vw;->A11(LX/6vw;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/6vw;->A15(LX/6vw;Z)V

    iget-object v1, v8, LX/6vw;->A12:LX/6ze;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6zf;->A04:LX/6zf;

    invoke-virtual {v1, v0, v6}, LX/6ze;->A06(LX/6zf;Z)V

    iget-object v1, v8, LX/6vw;->A12:LX/6ze;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_20

    iput-object v0, v1, LX/6ze;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/6vw;->A12:LX/6ze;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8}, LX/6vw;->A0v(LX/6vw;)V

    sget-object v0, LX/1eX;->A15:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v8, LX/6vw;->A0E:LX/SaM;

    if-nez v0, :cond_18

    const-string v0, "fbBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v6, v8, LX/6vw;->A13:LX/711;

    if-eqz v6, :cond_1f

    iget-object v3, v8, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_24

    invoke-static {v8}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v2, v0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v8, LX/6vw;->A0V:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v8, LX/6vw;->A1R:Ljava/lang/String;

    iput-object v3, v6, LX/711;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v6, LX/711;->A04:Lcom/facebook/user/model/User;

    iput-object v1, v6, LX/711;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v6, LX/711;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/6vw;->A0l(LX/6vw;)V

    iget-object v1, v8, LX/6vw;->A0s:LX/73e;

    if-eqz v1, :cond_19

    invoke-static {v8}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/73e;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_19
    :try_start_9
    const v0, -0x38a2c5e5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_6

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1b
    :goto_9
    const v0, -0x5b2836d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, v4, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1e

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1d

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v2

    iget-object v0, v4, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/5o9;->A08:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewOnSetupEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_1d
    return-void

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :cond_1f
    :try_start_a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_20
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_21
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_22
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_23
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_24
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v2

    const v0, -0x261f1e47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_c

    :catchall_2
    move-exception v2

    monitor-exit v1

    :goto_c
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v3

    const v0, 0x7e852320

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, v4, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_27

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_26

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v2

    iget-object v0, v4, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/5o9;->A08:Ljava/lang/String;

    :cond_25
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewOnSetupEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_26
    throw v3

    :cond_27
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0Q(Z)V
    .locals 7

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1uO;->A1Z:LX/6kA;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/6kA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/6vw;->A0J(LX/6vw;)LX/745;

    move-result-object v0

    invoke-virtual {v0}, LX/745;->A07()Z

    move-result v0

    invoke-static {v1, v0, p1}, LX/6vw;->A17(LX/6vw;ZZ)V

    iget-object v0, p0, LX/1uO;->A0a:LX/13X;

    if-nez v0, :cond_2

    const-string/jumbo v0, "messengerCoPresenceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3gq;

    iget-object v5, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/3gq;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yg;

    if-nez v0, :cond_4

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, v6, LX/3gq;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v1, 0x2

    :cond_5
    iget v0, v0, LX/3Yg;->A00:I

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    const/4 v1, 0x2

    :cond_7
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Yg;

    if-nez v4, :cond_9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/3Yg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/3Yg;->A01:Ljava/lang/String;

    iput v1, v4, LX/3Yg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v6, LX/3gq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_co_presence_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/3Yg;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "copresence_state"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "copresence_ui_state"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "NULL"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/3Yg;->A01:Ljava/lang/String;

    const-string/jumbo v0, "presence_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_9
    iput v1, v4, LX/3Yg;->A00:I

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0R(LX/1uO;)Z
    .locals 4

    iget-boolean v0, p0, LX/1uO;->A0n:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Zs;->A00()V

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method


# virtual methods
.method public A1Z()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1Z()V

    iget-boolean v0, p0, LX/1uO;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/6vw;->A1h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v1, v0}, LX/6vw;->A1z(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1uO;->A0y:Landroid/view/LayoutInflater;

    return-void
.end method

.method public A1f(Landroid/view/LayoutInflater;)V
    .locals 3

    sget-object v0, LX/6ke;->A00:LX/6ke;

    if-nez v0, :cond_1

    const-class v1, LX/6ke;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/6ke;->A00:LX/6ke;

    if-nez v0, :cond_0

    new-instance v0, LX/6ke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6ke;->A00:LX/6ke;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v2, LX/6ke;->A00:LX/6ke;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/6ke;->Gql(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A02:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0y:Landroid/view/LayoutInflater;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "FbFragment.onCreateView"

    const v0, 0x1428d41c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    invoke-static {p0}, LX/1uO;->A0H(LX/1uO;)V

    if-eqz p1, :cond_0

    const-string v1, "ThreadViewFragmentSetUserVisibleHint"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/1uO;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v6, "saved_thread_params"

    const-string v2, "args_thread_params"

    if-eqz p1, :cond_0

    const-string/jumbo v1, "is_opened"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1uO;->A0q:Z

    :cond_0
    const-string v1, "ThreadViewFragment.onFragmentCreate"

    const v0, -0x10bea9f5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v4, 0x2c

    const v3, 0x540017

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    sget-object v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    sget-object v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iput-object v0, p0, LX/1uO;->A0S:LX/4wT;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, p0, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, p0, LX/1uO;->A0O:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    :cond_2
    :goto_1
    const-string v0, "cm_tltv_fragment_create_start"

    invoke-direct {p0, v0}, LX/1uO;->A0O(Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A08:LX/SaM;

    goto :goto_2

    :cond_3
    iput-object v5, p0, LX/1uO;->A0O:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v6, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_1
    check-cast v0, LX/3Dw;

    new-instance v5, LX/1FK;

    invoke-direct {v5, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0q:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/3w5;

    invoke-direct {v0, p0, v1}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/3w5;

    invoke-direct {v0, p0, v1}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uO;->A0J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v1, LX/6kb;

    invoke-direct {v1, v2, v0}, LX/6kb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    const-string v0, "MONTAGE_MESSAGE_SENT_RESPONSE_GET"

    invoke-virtual {v5, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/6kc;

    invoke-direct {v1, v0}, LX/6kc;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6kc;->A00(Z)V

    iget-object v0, p0, LX/1uO;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1uO;->A0r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1uO;->A0D:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    :goto_3
    if-eqz v0, :cond_5

    sget-object v2, LX/1eX;->A10:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/3w5;

    invoke-direct {v0, p0, v1}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A11:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/3w5;

    invoke-direct {v0, p0, v1}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A10:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v0, p0, LX/1uO;->A08:LX/SaM;

    if-eqz v0, :cond_a

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v1, "com.facebook.rtc.fbwebrtc.INCOMING_CALL_UI_DISPLAYED"

    new-instance v0, LX/3LE;

    invoke-direct {v0, p0}, LX/3LE;-><init>(LX/1uO;)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0z:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v0, p0, LX/1uO;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wl;

    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    new-instance v0, LX/6kd;

    invoke-direct {v0, p0}, LX/6kd;-><init>(LX/1uO;)V

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    invoke-virtual {v1, v3, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const v0, 0x58dd9a8c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_6
    :try_start_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "ThreadViewFragment must be created with its newInstance() method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    invoke-virtual {v1, v3, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const v0, -0x195a4563

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2
.end method

.method public final A1q()V
    .locals 3

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b1342

    new-instance v0, LX/6vw;

    invoke-direct {v0}, LX/6vw;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A09()V

    invoke-direct {p0}, LX/1uO;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1r()V
    .locals 3

    iget-boolean v0, p0, LX/1uO;->A0q:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1uO;->A0q:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/ALy;->A00(Landroid/app/Activity;ZZ)V

    iget-boolean v0, p0, LX/1uO;->A0p:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1uO;->A0p:Z

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/6vw;->A1f:Z

    iput-boolean v2, v0, LX/6vw;->A1n:Z

    iget-object v1, v0, LX/6vw;->A1M:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->FkP()V

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6vw;->A1u()V

    :cond_2
    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0l(Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnThreadClosed;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    iget-object v0, p0, LX/1uO;->A0c:LX/13X;

    if-nez v0, :cond_5

    const-string/jumbo v0, "rtcDistinctImpressionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3he;

    iput-object v2, v0, LX/3he;->A00:LX/3jY;

    :cond_6
    return-void
.end method

.method public final A1s()V
    .locals 2

    iget-boolean v0, p0, LX/1uO;->A0q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1uO;->A0q:Z

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/ALy;->A00(Landroid/app/Activity;ZZ)V

    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/6kC;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ThreadViewTitleBarController.onThreadOpened"

    const v0, -0x4269c36c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/6kC;->Fkd()V

    const v0, -0x42c549fe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    invoke-virtual {p0}, LX/1uO;->A1t()V

    const-string v0, "ThreadViewFragmentOnThreadOpened"

    invoke-direct {p0, v0}, LX/1uO;->A0N(Ljava/lang/String;)V

    return-void
.end method

.method public final A1t()V
    .locals 2

    iget-boolean v0, p0, LX/1uO;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v1, v0}, LX/6vw;->A1z(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public final A1u()V
    .locals 6

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v5, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    iget-object v0, p0, LX/1uO;->A0F:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    new-instance v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iget-object v0, p0, LX/1uO;->A0F:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V

    :goto_1
    iget-object v2, p0, LX/1uO;->A0W:LX/6vw;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/6vw;->A1w(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/915;->A0x:LX/915;

    new-instance v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iget-object v1, p0, LX/1uO;->A1I:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/918;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eP;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0}, LX/918;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/910;->A06:LX/910;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, v4}, LX/918;->A05(Landroid/content/Context;LX/8eP;LX/915;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 16

    const/4 v5, 0x0

    const-string v1, "ThreadViewFragment.setThread"

    const v0, 0x2d1e58fd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p1

    iget-object v6, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "Required value was null."

    if-eqz v6, :cond_16

    :try_start_1
    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/1uO;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iput-wide v3, v2, LX/1uO;->A0x:J

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1uO;->A1q()V

    invoke-direct {v2}, LX/1uO;->A05()V

    :cond_0
    iget-object v4, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/1uO;->A0p:Z

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/6vw;->A1f:Z

    iput-boolean v3, v0, LX/6vw;->A1n:Z

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1uO;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BnC;

    iget-object v3, v2, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const-string/jumbo v0, "load_thread_preview_started"

    invoke-virtual {v4, v3, v0}, LX/BnC;->A0F(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->A4n()V

    iput-object v1, v2, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v0, v2, LX/1uO;->A0S:LX/4wT;

    if-eq v0, v3, :cond_3

    iput-object v3, v2, LX/1uO;->A0S:LX/4wT;

    iget-object v0, v2, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/7Zs;->A04(LX/4wT;)V

    :cond_3
    iput-object v6, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1uO;->A0h:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v0, v2, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, v2, LX/1uO;->A0O:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    const/4 v10, 0x0

    iput-object v10, v2, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v10, v2, LX/1uO;->A0E:LX/Bk2;

    iget-object v4, v2, LX/1uO;->A0L:LX/6kI;

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/1uO;->A0M:LX/6kK;

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v2, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/6kI;->A00:LX/6kK;

    if-nez v0, :cond_4

    new-instance v0, LX/6kK;

    invoke-direct {v0, v3, v7}, LX/6kK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/6kI;->A00:LX/6kK;

    :cond_4
    iput-object v0, v2, LX/1uO;->A0M:LX/6kK;

    :cond_5
    invoke-direct {v2}, LX/1uO;->A06()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v3, "ProfileFragmentTag"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v3}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v4}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1uO;->A0I:LX/70h;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6vw;->A1s()V

    :cond_7
    iget-object v0, v2, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/7Zs;->A05(Z)V

    :cond_8
    iput-object v10, v2, LX/1uO;->A0I:LX/70h;

    :cond_9
    iget-object v3, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v3, :cond_11

    iget-boolean v0, v3, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0N:Z

    iput-boolean v0, v2, LX/1uO;->A0n:Z

    iget-object v7, v2, LX/1uO;->A1V:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/8aU;

    iget-object v5, v3, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/8aU;->A02:Z

    iput-object v5, v6, LX/8aU;->A01:Ljava/lang/String;

    iput v4, v6, LX/8aU;->A00:I

    :cond_a
    iget-object v0, v2, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/8aU;

    iget-object v0, v2, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/8aU;->A02:Z

    if-eqz v0, :cond_b

    iget-object v5, v4, LX/8aU;->A01:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v4, v4, LX/8aU;->A03:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-object v4, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v4, v2, LX/1uO;->A0J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v4, v2, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/6vw;->A1x(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_c
    iget-object v0, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v12, LX/6kQ;->A0A:LX/6kQ;

    iget-object v13, v2, LX/1uO;->A0e:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v2, LX/1uO;->A0K:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v14, v2, LX/1uO;->A0h:Ljava/lang/String;

    iget-boolean v15, v2, LX/1uO;->A0p:Z

    invoke-interface/range {v9 .. v15}, LX/6kC;->GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V

    invoke-static {v12, v2}, LX/1uO;->A0A(LX/6kQ;LX/1uO;)V

    iget-object v0, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/6kC;->GPj(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    :cond_d
    iget-boolean v0, v2, LX/1uO;->A0r:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1uO;->A0S:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1uO;->A0P(Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, v2, LX/1uO;->A0r:Z

    if-eqz v0, :cond_10

    invoke-direct {v2, v3}, LX/1uO;->A0B(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V

    :goto_2
    iget v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/1uO;->A0K(LX/1uO;I)V

    :cond_f
    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :cond_10
    iput-object v3, v2, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    goto :goto_2

    :cond_11
    iput-boolean v5, v2, LX/1uO;->A0n:Z

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v0, 0x134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LsT;

    iget-object v6, v2, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_15

    iget-object v0, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v8, LX/LsT;->A04:LX/QkG;

    move-object v5, v10

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/LsT;->A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :try_start_3
    iget-object v0, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->A4t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x18b3cb3d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_14
    :try_start_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_16
    :try_start_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :goto_5
    iget-object v0, v2, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->A4t()V

    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x312fac22

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1w(Z)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1uO;->A0t:Z

    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->G9T()V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/1uO;->A0G(LX/1uO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1uO;->A0s:Z

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1x()Z
    .locals 12

    iget-object v1, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_a

    :cond_2
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v11, 0x0

    new-instance v3, LX/Lmp;

    invoke-direct {v3}, LX/Lmp;-><init>()V

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_9

    iget-object v5, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v10, v1, LX/6vw;->A3X:LX/6w4;

    iget-object v9, v1, LX/6vw;->A0c:LX/6xE;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v8

    invoke-virtual/range {v3 .. v11}, LX/Lmp;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y(Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, LX/1uO;->A06:LX/0Wk;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/1uO;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BnC;

    iget-object v1, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x387235ae

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    if-ne v0, v3, :cond_7

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1uO;->A0A:LX/2Vy;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/2Vy;

    invoke-direct {v2, v1, v0}, LX/2Vy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v2, p0, LX/1uO;->A0A:LX/2Vy;

    :cond_1
    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    const/4 v10, 0x0

    if-nez v0, :cond_6

    move-object v0, v10

    :goto_1
    iget-object v1, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/6kK;->A09()LX/6kQ;

    move-result-object v1

    iget-object v1, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/2Vy;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6vw;->A25()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v4, p0, LX/1uO;->A0I:LX/70h;

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/70h;->A0D:LX/3iq;

    if-eqz v1, :cond_9

    const-string v0, "Required value was null."

    invoke-virtual {v1}, LX/3iq;->A00()V

    iget-object v2, v4, LX/70h;->A07:LX/6yy;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/QnU;->A05:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    iput-object v10, v2, LX/6yy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6yy;->A01:Z

    :cond_4
    iget-object v1, v4, LX/70h;->A06:LX/6yz;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "user_action"

    const-string/jumbo v0, "navigate_back"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/1uO;->A0F(LX/1uO;)V

    iget-object v2, p0, LX/1uO;->A06:LX/0Wk;

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_d

    return v3

    :cond_a
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Wk;->A1a()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v7, "thread"

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1uO;->A1J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, p1}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/1uO;->A09:LX/24g;

    if-eqz v2, :cond_c

    iget-object v6, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v5

    iget-object v1, v2, LX/24g;->A00:Landroid/content/Context;

    const v0, 0x30016

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v2, v7, v7}, LX/24g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24g;Ljava/lang/String;Ljava/lang/String;)LX/4ac;

    iget-object v4, v2, LX/24g;->A01:LX/1fm;

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "back_pressed"

    invoke-static {p0, v0}, LX/1uO;->A0M(LX/1uO;Ljava/lang/String;)V

    return v3

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v1
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZr(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    :goto_0
    instance-of v0, v1, LX/Vaq;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/Vaq;->AZr(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/9Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "thread"

    return-object v0
.end method

.method public Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 1

    const v0, 0x7f0b0558

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    instance-of v0, v1, LX/4L3;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.bugreporter.activity.FragmentWithDebugInfo"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/6vw;->Bfp()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1uO;->A1T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v11, LX/1wN;

    invoke-direct {v11}, LX/1wN;-><init>()V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_12

    iget-object v10, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v6

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/6kK;->A01:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v9, 0x4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    if-eqz v10, :cond_1

    const-string/jumbo v1, "thread.threadKey"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    iget-object v3, v6, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.isForUser"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, v6, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.canReplyTo"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.cannotReplyReason"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.isSubscribed"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A27:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.hasFailedMessageSend"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v8}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.notif_muted"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.notif_disabled"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.numParticipants"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread.numBotParticipants"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "\nreported-from-social-channel:yes"

    :goto_0
    const-string/jumbo v0, "thread.thread_channel_type_info"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v10, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, LX/Avf;->A01:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "creator_messaging"

    const-string/jumbo v0, "thread.one_to_one_subtype"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    invoke-static {v10}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    const-string v8, "\nreported-from-interop:no"

    if-nez v3, :cond_a

    if-nez v2, :cond_a

    :cond_7
    :goto_1
    const-string/jumbo v0, "interop"

    invoke-static {v0, v8}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v6, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread.latest_message_id"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threadViewLoader.serviceException.errorCode"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "threadViewLoader.serviceException.throwableMessage"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v5}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threadViewLoader.serviceException.stackTrace"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_9
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v7

    :cond_a
    const-string v9, "\nreported-from-interop:yes"

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-ne v1, v0, :cond_7

    :cond_b
    :goto_2
    move-object v8, v9

    goto :goto_1

    :cond_c
    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-ne v1, v0, :cond_d

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "\nreported-from-broadcast-channel:yes"

    goto/16 :goto_0

    :cond_f
    if-eqz v10, :cond_10

    iget-object v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_10

    const-string v1, "\nreported-from-community-channel:yes"

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v1, "not_a_channel"

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public ENb()Z
    .locals 1

    iget-object v0, p0, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EPm()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EPn()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eb8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EcL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vw;->A25()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LX/1uO;->A0R(LX/1uO;)Z

    move-result v0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3fcbea6c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string v1, "ThreadViewFragment"

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread wasn\'t set before fragment was attached to activity!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1uO;->A0u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1uO;->A0u:Z

    invoke-virtual {p0}, LX/1uO;->A1u()V

    :cond_1
    invoke-direct {p0}, LX/1uO;->A05()V

    iget-object v1, p0, LX/1uO;->A0X:LX/6kG;

    if-eqz v1, :cond_2

    new-instance v0, LX/6ki;

    invoke-direct {v0, p0}, LX/6ki;-><init>(LX/1uO;)V

    iput-object v0, v1, LX/6kG;->A01:LX/Yhd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1uO;->A0r:Z

    const-string/jumbo v0, "initial_setup"

    invoke-direct {p0, v0}, LX/1uO;->A0P(Ljava/lang/String;)V

    iget-object v3, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v2

    const/16 v1, 0x2e

    const v0, 0x540017

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const v0, -0x18a0c612

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xc5dc08a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, p1, p2, p3}, LX/6w6;->onActivityResult(IILandroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "CommsHubConstants_extra_action_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    const-string/jumbo v5, "onAttach"

    const-string v1, "ThreadViewFragment.onAttach"

    const v0, 0x6b5ce616

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v4, 0x2b

    const v3, 0x540017

    :try_start_0
    iget-boolean v0, p0, LX/1uO;->A0o:Z

    if-nez v0, :cond_4

    move-object v2, p0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "ThreadViewFragment.injectMe"

    const v0, -0x78b2b6a6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45a4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/3JD;

    invoke-direct {v0, p1, v1}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uO;->A0j:LX/0cF;

    sget-object v0, LX/6kF;->A00:LX/6kF;

    iput-object v0, p0, LX/1uO;->A0k:LX/0cF;

    const/16 v1, 0x44f7

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, p0, LX/1uO;->A0G:LX/2de;

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    iput-object v0, p0, LX/1uO;->A09:LX/24g;

    new-instance v0, LX/6kG;

    invoke-direct {v0, p1}, LX/6kG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1uO;->A0X:LX/6kG;

    new-instance v0, LX/6kI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uO;->A0L:LX/6kI;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    iput-object v0, p0, LX/1uO;->A0i:Ljava/util/Random;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/1uO;->A08:LX/SaM;

    const/16 v1, 0xa

    new-instance v0, LX/3JD;

    invoke-direct {v0, p1, v1}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uO;->A0m:LX/0cF;

    sget-object v0, LX/6kJ;->A00:LX/6kJ;

    iput-object v0, p0, LX/1uO;->A0l:LX/0cF;

    const/16 v1, 0x436f

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0Z:LX/13X;

    const v1, 0x1418f

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0a:LX/13X;

    const v1, 0x1c556

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0b:LX/13X;

    const v1, 0x1c0e5

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A0c:LX/13X;

    const v1, 0x1c00e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uO;->A0Y:LX/13X;

    const v0, 0x5e6e9a4f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1uO;->A0o:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5c595d4

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    monitor-exit v2

    :cond_4
    iget-object v0, p0, LX/1uO;->A1Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "thread_view"

    new-instance v0, LX/251;

    invoke-direct {v0, v2, v1}, LX/251;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/1uO;->A0B:LX/251;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v6, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    if-nez v6, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_6
    :try_start_7
    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    invoke-virtual {v6, v3, v0, v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0T(IILjava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v5, "Required value was null."

    if-nez v0, :cond_8

    :try_start_8
    iget-object v2, p0, LX/1uO;->A0L:LX/6kI;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/6kI;->A00:LX/6kK;

    if-nez v0, :cond_7

    new-instance v0, LX/6kK;

    invoke-direct {v0, v1, p1}, LX/6kK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/6kI;->A00:LX/6kK;

    :cond_7
    iput-object v0, p0, LX/1uO;->A0M:LX/6kK;

    :cond_8
    invoke-direct {p0}, LX/1uO;->A06()V

    iget-object v1, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v1, :cond_d

    new-instance v0, LX/6kZ;

    invoke-direct {v0, p0}, LX/6kZ;-><init>(LX/1uO;)V

    iput-object v0, v1, LX/6kK;->A08:LX/6kZ;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_3
    iput-object v0, p0, LX/1uO;->A06:LX/0Wk;

    iget-object v0, p0, LX/1uO;->A0l:LX/0cF;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v0, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    invoke-virtual {v6, v3, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const v0, -0x5d0cc12d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_a
    :try_start_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    if-eqz v1, :cond_e

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    invoke-virtual {v1, v3, v0, v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    :cond_e
    const v0, -0x5ab792a3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6vw;

    if-eqz v0, :cond_f

    move-object v2, p1

    check-cast v2, LX/6vw;

    iput-object v2, p0, LX/1uO;->A0W:LX/6vw;

    iget-object v1, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    invoke-static {v2}, LX/6vw;->A0A(LX/6vw;)LX/70Z;

    move-result-object v0

    iput-object v1, v0, LX/70Z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/70c;->A1s(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_0
    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1uO;->A0J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, LX/6vw;->A1x(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    iget-object v4, p0, LX/1uO;->A0W:LX/6vw;

    if-nez v4, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/1uO;->A0L:LX/6kI;

    iget-object v0, v4, LX/6vw;->A0Z:LX/6kK;

    if-nez v0, :cond_8

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/6kI;->A00:LX/6kK;

    if-nez v1, :cond_3

    new-instance v1, LX/6kK;

    invoke-direct {v1, v0, v2}, LX/6kK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, v3, LX/6kI;->A00:LX/6kK;

    :cond_3
    iput-object v1, v4, LX/6vw;->A0Z:LX/6kK;

    iget-object v0, v4, LX/6vw;->A3Z:LX/6w3;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6kK;->A06:LX/8GL;

    iget-object v1, v4, LX/6vw;->A0Z:LX/6kK;

    move-object v3, v1

    if-nez v1, :cond_4

    invoke-static {v4}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v1

    :cond_4
    new-instance v0, LX/70e;

    invoke-direct {v0, v4}, LX/70e;-><init>(LX/6vw;)V

    iput-object v0, v1, LX/6kK;->A09:LX/70e;

    if-nez v3, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v4, LX/6vw;->A0W:LX/6wV;

    if-eqz v2, :cond_a

    const/4 v0, 0x6

    new-instance v1, LX/7YH;

    invoke-direct {v1, v4, v0}, LX/7YH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-nez v1, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/1uO;->A03(LX/1uO;)Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    move-result-object v0

    iput-object v0, v1, LX/6vw;->A0q:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v3, p0, LX/1uO;->A0W:LX/6vw;

    if-nez v3, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, p0, LX/1uO;->A0H:LX/RGt;

    iput-object v2, v3, LX/6vw;->A0U:LX/RGt;

    iget-object v1, v3, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/75a;->A04:LX/76j;

    if-nez v0, :cond_d

    new-instance v0, LX/76j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/75a;->A04:LX/76j;

    :cond_d
    iput-object v2, v0, LX/76j;->A00:LX/RGt;

    :cond_e
    new-instance v0, LX/70f;

    invoke-direct {v0, p0}, LX/70f;-><init>(LX/1uO;)V

    iput-object v0, v3, LX/6vw;->A11:LX/70f;

    invoke-direct {p0}, LX/1uO;->A06()V

    :cond_f
    instance-of v0, p1, LX/70h;

    if-eqz v0, :cond_10

    check-cast p1, LX/70h;

    iput-object p1, p0, LX/1uO;->A0I:LX/70h;

    new-instance v0, LX/3iq;

    invoke-direct {v0, p0}, LX/3iq;-><init>(LX/1uO;)V

    iput-object v0, p1, LX/70h;->A0D:LX/3iq;

    iget-object v1, p0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/7Zs;->A05(Z)V

    return-void

    :cond_10
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string/jumbo v6, "onCreateView"

    const v0, 0x637c78bf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ThreadViewFragment.onCreateView"

    const v0, 0x2db0eb05

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1uO;->A0y:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1uO;->A0y:Landroid/view/LayoutInflater;

    :cond_0
    iget-object v4, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    if-nez v4, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v0

    const v3, 0x540017

    invoke-virtual {v4, v3, v0, v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0T(IILjava/lang/String;)V

    iget-object v1, p0, LX/1uO;->A0y:Landroid/view/LayoutInflater;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    const v0, 0x7f200646

    invoke-virtual {v1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1uO;->A03:Landroid/view/View;

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const-string v0, "cm_tltv_fragment_create_end"

    invoke-direct {p0, v0}, LX/1uO;->A0O(Ljava/lang/String;)V

    iget-object v1, p0, LX/1uO;->A03:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d42bfa4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x694b3920

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2ea1e946

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x7c1e6e5b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, -0x119c7cd1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v5, p0, LX/1uO;->A0M:LX/6kK;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/6kK;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/6kK;->A0S:LX/6kV;

    iget-object v0, v0, LX/6kV;->A00:LX/6kO;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v5, LX/6kK;->A00:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iput-object v1, v5, LX/6kK;->A08:LX/6kZ;

    iget-object v0, v5, LX/6kK;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102a7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cC;

    iget-object v0, v0, LX/8cC;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/1uO;->A10:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/1uO;->A0z:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/1uO;->A0U:LX/75v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/75v;->A00()V

    :cond_1
    iget-object v0, p0, LX/1uO;->A0B:LX/251;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_2
    iget-object v0, p0, LX/1uO;->A19:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WQ;

    iget-object v0, v0, LX/7WQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    iget-object v0, p0, LX/1uO;->A0A:LX/2Vy;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2Vy;

    invoke-direct {v0, v2, v1}, LX/2Vy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/1uO;->A0A:LX/2Vy;

    :cond_3
    const v0, -0x3c733608

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ad05827

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5499ab6b

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0xe994e24

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/1uO;->A1V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8aU;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v2, LX/8aU;->A00:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8aU;->A02:Z

    :cond_0
    iget-object v2, p0, LX/1uO;->A0g:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1uO;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, LX/1uO;->A0g:Ljava/lang/Runnable;

    :cond_2
    sget-object v0, LX/6kC;->A00:LX/6kC;

    iput-object v0, p0, LX/1uO;->A0T:LX/6kC;

    iput-object v1, p0, LX/1uO;->A03:Landroid/view/View;

    iput-object v1, p0, LX/1uO;->A04:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1uO;->A05:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/1uO;->A0d:Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v1, p0, LX/1uO;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/1uO;->A0U:LX/75v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/75v;->A00()V

    :cond_3
    iput-object v1, p0, LX/1uO;->A0U:LX/75v;

    const v0, -0x505c26bd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v1, p0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_6

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1uO;->A0W:LX/6vw;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "Required value was null."

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/6vw;->A0d:LX/6wh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/75a;->A22()V

    iget-object v0, v3, LX/6vw;->A13:LX/711;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-object v2, v0, LX/711;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v2, v0, LX/711;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7WQ;->A02:Z

    iput-object v2, v1, LX/7WQ;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v0, v3, LX/6vw;->A3O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78g;

    iget-object v0, v1, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, v1, LX/78g;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/6vw;->A0i(LX/6vw;)V

    :goto_0
    iget-object v0, v3, LX/6vw;->A3T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74x;

    iget-object v0, v0, LX/74x;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/75a;->A23()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1uO;->A0W:LX/6vw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6vw;->A1q()V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, 0x7209a14

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/1uO;->A0U:LX/75v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75v;->A00()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0l(Ljava/lang/String;)V

    iget-object v0, p0, LX/1uO;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    monitor-enter v2

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    iget-object v0, p0, LX/1uO;->A1G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    monitor-enter v2

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v0, p0, LX/1uO;->A1H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    monitor-enter v2

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2e989b30    # -6.21143E10f

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1ee8806e

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x119c2f01

    goto :goto_1

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v2, 0x0

    const/16 v0, 0xf4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_4
    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    const/16 v0, 0x4287

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p1;

    invoke-virtual {v0}, LX/1p1;->A01()V

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Bf;

    invoke-virtual {v2}, LX/7Bf;->A0a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v1, v0, LX/7Bs;->A01:LX/4ue;

    sget-object v0, LX/4ue;->A0H:LX/4ue;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/7Bf;->A08()V

    :cond_5
    const v0, -0x22e25435

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6486b571

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x557a82f8

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit p0

    const v0, 0x12f4bd5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 7

    const v0, 0x51707bf1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->onResume()V

    invoke-static {p0}, LX/1uO;->A0H(LX/1uO;)V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v4

    const v2, 0x540017

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, -0x5bf9c6fa

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1uO;->A1Y:LX/2VO;

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/2VO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/2VO;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v1, LX/2VO;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1uO;->A0G:LX/2de;

    if-eqz v4, :cond_d

    iget-object v2, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "ThreadViewFragmentOnResume"

    invoke-virtual {v4, v2, v1, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1uO;->A0G:LX/2de;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/2de;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v4

    const v2, 0x540017

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v5, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_1
    iget-object v0, p0, LX/1uO;->A0R:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LX/1uO;->A0C(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81087f00013c95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x1c010

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, LX/1ES;->A5C:LX/1Ab;

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/16 v0, 0x27

    if-ne v1, v0, :cond_4

    new-instance v2, LX/9UE;

    invoke-direct {v2}, LX/9UE;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0, v1}, LX/9UE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    const v0, -0x65d1163a

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x651248c1

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4d371316    # 1.9196758E8f

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x29acd40f

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x349e9f1f

    goto :goto_2

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c911f7

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a12283b

    goto :goto_2

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x572dab26

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "is_opened"

    iget-boolean v0, p0, LX/1uO;->A0q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, p0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/1uO;->A0S:LX/4wT;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iget-object v0, p0, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "saved_thread_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStart()V
    .locals 5

    const v0, -0x5409861

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v1

    const-string/jumbo v0, "onStart"

    const v2, 0x540017

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0T(IILjava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, LX/1uO;->A01()I

    move-result v1

    const/16 v0, 0x2f

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0U(IIS)V

    const v0, -0x5cf62c42

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1344

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1uO;->A04:Landroid/view/ViewGroup;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f0b1342

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v0, p0, LX/1uO;->A0d:Lcom/facebook/widget/RoundedCornersFrameLayout;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1uO;->A1q()V

    goto :goto_0
.end method
