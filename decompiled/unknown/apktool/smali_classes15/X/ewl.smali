.class public final LX/ewl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeableMediaTrayComposerLifecycleImplementation$onActivityResult$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;)V
    .locals 0

    iput-object p2, p0, LX/ewl;->A01:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    iput-object p1, p0, LX/ewl;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/ewl;->A01:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

    iget-object v11, p0, LX/ewl;->A00:Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    iget-object v10, v4, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A00:Landroid/content/Context;

    new-instance v8, LX/RKU;

    invoke-direct {v8, v10}, LX/RKU;-><init>(Landroid/content/Context;)V

    sget-object v7, LX/915;->A18:LX/915;

    const-string v2, "GooglePhotos"

    const/4 v0, 0x3

    const/4 v6, 0x1

    invoke-static {v7, v0, v6}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v1

    sget-object v0, LX/9uo;->A07:LX/9uo;

    new-instance v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/0J6;

    invoke-direct {v2}, LX/0J6;-><init>()V

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1, v2, v3, v3}, LX/0J6;->A0C(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v0, v9}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    iput-object v5, v0, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v3

    :goto_0
    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v7, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iput-boolean v6, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/911;->A08:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v4, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A03:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    iput-object v3, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    const/16 v0, 0xfa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;->A01:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1
.end method
