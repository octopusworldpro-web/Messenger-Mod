.class public Lcom/facebook/orca/threadview/ThreadViewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/8Du;
.implements LX/4bU;
.implements LX/YcC;
.implements LX/4HK;


# instance fields
.field public A00:LX/0s4;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/4wT;

.field public A03:LX/1uO;

.field public A04:Z

.field public A05:LX/1rN;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/YcI;

.field public final A0A:LX/7BU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A08:LX/13Y;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A0A:LX/7BU;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A07:LX/13Y;

    const v0, 0x80a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A06:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/W5J;

    invoke-direct {v0, p0, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A09:LX/YcI;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "thread_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public static final A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Required value was null."

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    const-class v3, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-static {p0, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, LX/DIi;

    invoke-direct {v0}, LX/DIi;-><init>()V

    iput-object p3, v0, LX/DIi;->A04:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-object v2

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1L(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    const-string v2, "thread_key"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "thread_key_string"

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Intent has no threadKey. Intent = "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final synthetic A1M(Lcom/facebook/orca/threadview/ThreadViewActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A09:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    instance-of v0, p1, LX/1uO;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uO;

    iput-object p1, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    const/4 v1, 0x3

    new-instance v0, LX/W5h;

    invoke-direct {v0, p0, v1}, LX/W5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/1uO;->A0V:LX/7Zs;

    :cond_0
    return-void
.end method

.method public A2j()V
    .locals 2

    const-string v1, "BIZ_VC_DEBUG"

    const-string v0, "ThreadViewActivity.onActivityDestroy()"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A05:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A05:LX/1rN;

    :cond_0
    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1uO;->A1r()V

    :cond_1
    return-void
.end method

.method public A2t(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A00:LX/0s4;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 23

    const-string v0, "ThreadViewActivity.onActivityCreate()"

    const-string v2, "BIZ_VC_DEBUG"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-super {v7, v6}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ThreadViewActivity.onActivityCreate() - logged_in_user == page_id is %b"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f2004a8

    invoke-virtual {v7, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v11, "threadViewFragment"

    invoke-virtual {v1, v11}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v13, "Required value was null."

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v10

    const v9, 0x7f0b1340

    move-object v1, v7

    instance-of v0, v7, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_23

    new-instance v0, LX/Lcv;

    invoke-direct {v0, v1}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v8, 0x0

    const v1, 0x7f144428

    const v0, 0x7f1b0136

    new-instance v2, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;-><init>(II)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v0, v2, v8, v1}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-direct {v1, v8, v8, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1uO;->A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;

    move-result-object v0

    invoke-virtual {v10, v0, v11, v9}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0AJ;->A08()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_1

    invoke-static {v7}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b14a6

    new-instance v0, LX/Aoz;

    invoke-direct {v0}, LX/Aoz;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_1
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz p1, :cond_11

    const-string v1, "thread_key"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iput-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_10

    const-string v1, "extra_thread_source"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/4wT;

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    :cond_3
    iput-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A02:LX/4wT;

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-nez p1, :cond_f

    const/16 v0, 0x11d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    new-instance v1, LX/53G;

    if-nez v9, :cond_e

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-static {v2}, LX/59n;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/composer/params/ComposerInitParams;

    move-result-object v9

    new-instance v10, LX/XIM;

    if-eqz v9, :cond_d

    invoke-direct {v10}, LX/XIM;-><init>()V

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v0, v10, LX/XIM;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    iput-boolean v0, v10, LX/XIM;->A06:Z

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, v10, LX/XIM;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/XIM;->A02:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    iput-boolean v0, v10, LX/XIM;->A07:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    iput-boolean v0, v10, LX/XIM;->A08:Z

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/XIM;->A03:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    iput-boolean v0, v10, LX/XIM;->A09:Z

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    iput-object v0, v10, LX/XIM;->A04:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    iput-boolean v0, v10, LX/XIM;->A0A:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    iput-boolean v0, v10, LX/XIM;->A0B:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    iput-boolean v0, v10, LX/XIM;->A0C:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    iput-boolean v0, v10, LX/XIM;->A0D:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    iput-boolean v0, v10, LX/XIM;->A0E:Z

    iget-object v0, v9, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/XIM;->A05:Ljava/util/Set;

    :goto_4
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const-string v9, "composerLaunchSource"

    iput-object v0, v10, LX/XIM;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v0, v10, LX/XIM;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/XIM;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/XIM;->A05:Ljava/util/Set;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/composer/params/ComposerInitParams;-><init>(LX/XIM;)V

    iput-object v0, v1, LX/53G;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {v1}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v12

    :goto_5
    const-string v1, "entrypoint"

    const/4 v11, 0x0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_5
    check-cast v11, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v11, :cond_7

    const-string v9, "trigger"

    const/4 v1, 0x0

    invoke-virtual {v2, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    :cond_7
    const-string v0, "extra_thread_preview_params"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/16 v0, 0x157

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v9, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/AFF;

    if-eqz v0, :cond_c

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, v0}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v12, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    :goto_6
    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v9, v0}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/1uO;->A1w(Z)V

    :cond_8
    const/16 v0, 0x42

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1uO;->A1u()V

    :cond_9
    const/16 v0, 0xa5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A1L(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/6vw;->A1r()V

    iget-object v1, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_1e

    new-instance v0, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/75a;->A2D(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_a
    const/16 v0, 0xa4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A1L(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v8, :cond_1d

    const/16 v17, 0x0

    sget-object v15, LX/L7g;->A03:LX/L7g;

    new-instance v14, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v3

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/6vw;->A1r()V

    iget-object v1, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_1b

    invoke-static {v8, v14}, LX/DMK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/75a;->A2D(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_b
    const/16 v0, 0x55

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/77s;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "EXTRA_VOIP_CALL_TRIGGER_SOURCE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/1uO;->A0Z:LX/13X;

    if-nez v0, :cond_13

    const-string v0, "dataCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_22

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A02:LX/4wT;

    if-eqz v0, :cond_21

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v12, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v11, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v8, v1, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v10, v1, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    goto/16 :goto_6

    :cond_d
    invoke-direct {v10}, LX/XIM;-><init>()V

    goto/16 :goto_4

    :cond_e
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    iput-object v0, v1, LX/53G;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0H:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00:Landroid/content/Intent;

    iput-object v0, v1, LX/53G;->A00:Landroid/content/Intent;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0A:LX/Qjz;

    iput-object v0, v1, LX/53G;->A0A:LX/Qjz;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v0, v1, LX/53G;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, v1, LX/53G;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iput-object v0, v1, LX/53G;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0F:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0G:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0K:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/53G;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/53G;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0P:Z

    iput-boolean v0, v1, LX/53G;->A0P:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0N:Z

    iput-boolean v0, v1, LX/53G;->A0N:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0Q:Z

    iput-boolean v0, v1, LX/53G;->A0Q:Z

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0L:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    iput-object v0, v1, LX/53G;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0E:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0D:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0I:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0B:LX/4t3;

    iput-object v0, v1, LX/53G;->A0B:LX/4t3;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    iput-object v0, v1, LX/53G;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/53G;->A0J:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    iput-object v0, v1, LX/53G;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    iget-boolean v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0M:Z

    iput-boolean v0, v1, LX/53G;->A0M:Z

    iget-object v0, v9, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iput-object v0, v1, LX/53G;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_10
    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/4wT;

    if-nez v0, :cond_2

    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v1}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A1L(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v9, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v17

    if-nez v17, :cond_16

    iget-object v0, v9, LX/1uO;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "ThreadViewFragment_CallConfirmation_NoThreadSummary"

    const-string v0, "Attempted to show start call confirmation with null thread summary"

    invoke-interface {v4, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_7
    const/16 v0, 0x75c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x694

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/1uO;->A0u:Z

    iput-object v1, v0, LX/1uO;->A0F:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez p1, :cond_15

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1uO;->A1s()V

    :cond_15
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/W8k;

    invoke-direct {v0, v7, v1}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v0, 0x3000a

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, v7}, LX/XKr;->A00(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A09:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/orca/threadview/ThreadViewActivity;->A05:LX/1rN;

    return-void

    :cond_16
    invoke-static {v8}, LX/LQR;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/1uO;->A1L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Aok;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_19

    const/16 v18, 0x0

    move-object/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v16, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v22}, LX/Aok;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSj;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    goto/16 :goto_7

    :cond_17
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A36()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic B6v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "thread"

    return-object v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1uO;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A05:LX/1rN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1uO;->A1y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1oM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A04:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, 0x7f18007c

    const v0, 0x7f18007d

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1uO;->A1y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/YHM;

    invoke-direct {v3, p0}, LX/YHM;-><init>(Lcom/facebook/orca/threadview/ThreadViewActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-eqz v1, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/WHV;->A00:LX/WHV;

    if-nez v0, :cond_1

    const-class v1, LX/WHV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHV;->A00:LX/WHV;

    if-nez v0, :cond_0

    new-instance v0, LX/WHV;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHV;->A00:LX/WHV;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v4, LX/WHV;->A00:LX/WHV;

    const-string v0, "click"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "thread"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/1uO;->A0D(LX/1uO;)V

    :cond_3
    return v3

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    return v3
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x52

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1uO;->A1x()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public onPause()V
    .locals 3

    const v0, -0x32223595    # -4.651288E8f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A04:Z

    const-string v1, "BIZ_VC_DEBUG"

    const-string v0, "ThreadViewActivity.onPause()"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A0A:LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A05()V

    const v0, -0x67c770e1

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x74125416

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A04:Z

    const-string v1, "BIZ_VC_DEBUG"

    const-string v0, "ThreadViewActivity.onResume()"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const v0, 0x2512fd35

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->closeOptionsMenu()V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A02:LX/4wT;

    const-string v0, "extra_thread_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1uO;->A0v:Z

    invoke-static {v0}, LX/1uO;->A0G(LX/1uO;)V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chatcolors"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A09:LX/6xx;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/6xx;->FsK(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    return-void
.end method
