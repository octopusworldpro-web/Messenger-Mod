.class public final LX/3qG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;

.field public A02:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;

.field public final A07:LX/0Wk;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/8Fv;

.field public final A0B:LX/1u0;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qG;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qG;->A0C:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3qG;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qG;->A0D:LX/1lm;

    iput-object p1, p0, LX/3qG;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/3qG;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3qG;->A07:LX/0Wk;

    iput-object p3, p0, LX/3qG;->A06:LX/0Wk;

    iput-object p6, p0, LX/3qG;->A0B:LX/1u0;

    iput-object p5, p0, LX/3qG;->A0A:LX/8Fv;

    iput-object p7, p0, LX/3qG;->A0E:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/3qG;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/3qG;->A0G:LX/1tz;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/3qG;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/3qG;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3qG;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3qG;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3qG;->A05:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/3qG;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3qG;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3qG;->A05:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/3qG;->A01:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/3qG;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qG;->A03:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3qG;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/3qG;->A04:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/3qG;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3qG;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3qG;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3qG;->A05:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/3qG;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3qG;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3qG;->A05:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/3qG;->A02:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/3qG;->A04:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3qG;->A04:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3qG;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v3, p0, LX/3qG;->A0D:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v8, "getTabToolbarButtonModel"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget v1, p0, LX/3qG;->A00:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    invoke-direct {p0}, LX/3qG;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/3qG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/3qG;->A00:I

    :cond_1
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {p0}, LX/3qG;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, p0, LX/3qG;->A01:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1qG;->A0X:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v4

    new-instance v2, LX/2ZG;

    invoke-direct {v2}, LX/2ZG;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/camerabutton/CameraButtonLoadingScreenImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140c0c

    invoke-static {v1, v2, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v0

    iput-object v0, v2, LX/2ZG;->A02:LX/23E;

    const-string v0, "CameraButton"

    invoke-static {v2, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/3qG;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, p0, LX/3qG;->A02:Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1qG;->A26:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v4

    new-instance v2, LX/2ZG;

    invoke-direct {v2}, LX/2ZG;-><init>()V

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/core/tabtoolbarbuttons/composerbutton/ComposerButtonLoadingScreenImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1410ba

    invoke-static {v1, v2, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v0

    iput-object v0, v2, LX/2ZG;->A02:LX/23E;

    const-string v0, "ComposerButton"

    invoke-static {v2, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/3qG;->A00:I

    if-ne v1, v6, :cond_7

    invoke-direct {p0}, LX/3qG;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/3qG;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iput v1, p0, LX/3qG;->A00:I

    :cond_7
    if-ge v2, v1, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3qG;->A0D:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v1, "onClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "CameraButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3qG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_0
    const-string v0, "ComposerButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/3qG;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qG;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0C(LX/1lm;)V

    return-void
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qG;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0D(LX/1lm;)V

    const/4 v0, 0x0

    return v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qG;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0E(LX/1lm;)V

    return-void
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qG;->A0D:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0B(LX/1lm;)V

    return-void
.end method
