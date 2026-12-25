.class public final LX/d5z;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# static fields
.field public static A0s:Z

.field public static final A0t:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public static final A0u:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Vo0;

.field public A02:LX/0Wk;

.field public A03:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

.field public A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:Lcom/facebook/litho/LithoView;

.field public A0R:Lcom/facebook/litho/LithoView;

.field public A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public A0T:Lcom/facebook/messaging/media/folder/Folder;

.field public A0U:LX/UiV;

.field public A0V:LX/fOM;

.field public A0W:LX/dh5;

.field public A0X:LX/dR5;

.field public A0Y:LX/e0P;

.field public A0Z:LX/SSk;

.field public A0a:LX/fQv;

.field public A0b:LX/cc7;

.field public A0c:LX/dIn;

.field public A0d:LX/dQr;

.field public A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0f:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0h:LX/2DS;

.field public A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/Long;

.field public A0l:Ljava/lang/String;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/9un;->A0J:LX/9un;

    sget-object v2, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v1, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sput-object v0, LX/d5z;->A0u:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v1, LX/9un;->A0I:LX/9un;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v1, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sput-object v0, LX/d5z;->A0t:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    return-void
.end method

.method public static final A00(LX/d5z;)LX/RW4;
    .locals 0

    iget-object p0, p0, LX/d5z;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RW4;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V
    .locals 5

    iget-object v4, p1, LX/d5z;->A0R:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_0

    const-string/jumbo v0, "partialPermissionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x32

    new-instance v2, LX/VQe;

    invoke-direct {v2, p0, p1, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/CMx;

    invoke-direct {v0, v3, v2, v1}, LX/CMx;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V
    .locals 4

    iget-object v2, p1, LX/d5z;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/d5z;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/cHq;->A19(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/d5z;->A0a:LX/fQv;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/d5z;->A0r:[Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/QdH;

    invoke-direct {v0, p0, p1, v1}, LX/QdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p2, v0, v2}, LX/fQv;->AfL(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "storagePermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 5

    iget-object v0, p1, LX/d5z;->A0d:LX/dQr;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/d5z;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const-string v1, "Edit media"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, p1, LX/d5z;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/d5z;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, LX/d5z;->A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v1, p1, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v2, v1, v3, v0}, LX/9z0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p1, LX/d5z;->A0d:LX/dQr;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/915;->A18:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    iput-object v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/911;->A08:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v2, LX/dQr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/dQr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v4

    const/16 v0, 0xfa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v3, v2, LX/dQr;->A01:LX/0Wk;

    const-string v2, "montage_composer"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Voc;

    if-nez v1, :cond_1

    invoke-static {v4, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v1, v0, v2, p0}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p1}, LX/d5z;->A04(LX/d5z;)V

    iget-object v0, p1, LX/d5z;->A0V:LX/fOM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fOM;->ABJ()V

    :cond_3
    return-void
.end method

.method public static final A04(LX/d5z;)V
    .locals 2

    iget-object v0, p0, LX/d5z;->A0b:LX/cc7;

    invoke-virtual {v0}, LX/cc7;->A0J()V

    iget-object v0, p0, LX/d5z;->A0W:LX/dh5;

    iget-object v1, v0, LX/dh5;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v0, LX/dh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iget-object v0, p0, LX/d5z;->A0a:LX/fQv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQv;->Ezr()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/d5z;Z)V
    .locals 3

    iget-object v1, p0, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x8

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    move-result-object v1

    iget-object v0, p0, LX/d5z;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/d5z;->A0R:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "partialPermissionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    const-string/jumbo v0, "storagePermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    move-result-object v1

    iget-object v0, p0, LX/d5z;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/d5z;->A0T:Lcom/facebook/messaging/media/folder/Folder;

    iget-object v0, p0, LX/d5z;->A0U:LX/UiV;

    if-nez v1, :cond_1

    const/4 v3, 0x0

    sget-object v2, LX/d5z;->A0u:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/4 v5, 0x1

    const v4, 0x7fffffff

    new-instance v1, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v0, p1, v1}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    iget-object v2, p0, LX/d5z;->A0Y:LX/e0P;

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145966

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/e0P;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v4, v1, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    const v5, 0x7fffffff

    new-instance v2, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v0, p1, v2}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    iget-object v2, p0, LX/d5z;->A0Y:LX/e0P;

    iget-object v0, v1, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "storagePermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0c(Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/d5z;->A0j:Ljava/lang/Integer;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, LX/d5z;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0}, LX/d5z;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/d5z;->A0Y:LX/e0P;

    iput-object p1, v4, LX/e0P;->A0H:Ljava/lang/Integer;

    iget-object v1, v4, LX/e0P;->A0F:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v4, LX/e0P;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/e0P;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/e0P;->A0G:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/e0P;->A0E:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/e0P;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/e0P;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v6, v4, LX/e0P;->A07:Lcom/facebook/litho/LithoView;

    iget-object v5, v4, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v3, LX/SgK;

    invoke-direct {v3, v4, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Kma;

    invoke-direct {v0, v5, v3, v1}, LX/Kma;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/e0P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/e0P;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v4, LX/e0P;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/e0P;->A01(LX/e0P;)V

    iget-object v1, p0, LX/d5z;->A0X:LX/dR5;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/dR5;->A00(Z)V

    :cond_1
    iget-object v0, p0, LX/d5z;->A0b:LX/cc7;

    iput-object p1, v0, LX/cc7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v4, LX/e0P;->A07:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_4
    return-void
.end method
