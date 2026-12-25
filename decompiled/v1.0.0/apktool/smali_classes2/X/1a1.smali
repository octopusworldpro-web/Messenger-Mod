.class public final LX/1a1;
.super LX/RLI;
.source ""


# static fields
.field public static final A0a:Ljava/util/List;

.field public static final A0b:Ljava/util/Set;


# instance fields
.field public A00:LX/4Wm;

.field public A01:Lcom/google/common/base/Optional;

.field public A02:Ljava/util/List;

.field public A03:[LX/4H0;

.field public final A04:Landroid/content/res/Resources;

.field public final A05:LX/1a6;

.field public final A06:LX/1a5;

.field public final A07:LX/2yr;

.field public final A08:LX/2yr;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/0cF;

.field public final A0V:Landroid/content/Context;

.field public final A0W:LX/13X;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;

.field public final A0Z:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "com.facebook.photos.albums.video.VideoAlbumLaunchPlayerActivity"

    const-string v1, "com.facebook.photos.taggablegallery.ProductionVideoGalleryActivity"

    const-string v0, "com.facebook.katana.activity.media.ViewVideoActivity"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1a1;->A0a:Ljava/util/List;

    const-string/jumbo v2, "switch_to_paid_mode_upgrade_dialog_back_to_paid"

    const-string/jumbo v3, "switch_to_paid_mode_upgrade_dialog"

    const-string v4, "fb_reels_confirm_action"

    const-string/jumbo v5, "video_interstitial_confirm_action"

    const-string v6, "Feed Live Ring Entry Point"

    const-string v7, "fb_reels_confirm_action_udd"

    const-string v8, "full_screen_video_upsell_confirm"

    const-string/jumbo v9, "video dialog"

    const-string v10, "full_screen_live_video_legacy_upsell_confirm"

    const-string v11, "full_screen_live_video_upsell_confirm"

    const-string/jumbo v0, "upgrade_to_paid_from_story_nt_upgrade_dialog"

    const-string v1, "dialtone_settings_screen"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/1a1;->A0b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1a1;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v1, 0x28292

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/2wR;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/1a1;->A0J:LX/13X;

    .line 268435469
    .line 268435470
    const/16 v1, 0x4528

    .line 268435471
    .line 268435472
    new-instance v0, LX/2wP;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/1a1;->A0K:LX/13X;

    .line 268435478
    .line 268435479
    const v1, 0x282bf

    .line 268435480
    .line 268435481
    .line 268435482
    new-instance v0, LX/2wP;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/1a1;->A0X:LX/13X;

    .line 268435488
    .line 268435489
    new-instance v0, Ljava/util/ArrayList;

    .line 268435490
    .line 268435491
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/1a1;->A02:Ljava/util/List;

    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x28006

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1a1;->A0W:LX/13X;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1a1;->A0I:LX/13X;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0P:LX/13X;

    const/16 v2, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0E:LX/13X;

    const v1, 0x18001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0U:LX/0cF;

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0G:LX/13X;

    const/16 v0, 0x4195

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5;

    iput-object v0, p0, LX/1a1;->A06:LX/1a5;

    const/16 v1, 0x4755

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0O:LX/13X;

    const/16 v1, 0x402c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0N:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/1a1;->A0V:Landroid/content/Context;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    const/4 v3, 0x0

    new-instance v0, LX/1a6;

    invoke-direct {v0}, LX/1a6;-><init>()V

    iput-object v0, p0, LX/1a1;->A05:LX/1a6;

    const v1, 0x1037b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A09:LX/13X;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0B:LX/13X;

    const v1, 0xc225

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0A:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0H:LX/13X;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/1a1;->A04:Landroid/content/res/Resources;

    const v1, 0x8091

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0R:LX/13X;

    const v1, 0x14148

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0L:LX/13X;

    const v1, 0x14178

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0M:LX/13X;

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0Y:LX/13X;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0S:LX/13X;

    const v1, 0xc069

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0Q:LX/13X;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0F:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0D:LX/13X;

    sget-object v2, LX/1aA;->A00:LX/2yq;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v3}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/1a1;->A08:LX/2yr;

    sget-object v1, LX/2yt;->A08:LX/2yt;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/1a1;->A07:LX/2yr;

    const v1, 0x808b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1a1;->A0C:LX/13X;

    const/16 v0, 0xa

    new-array v0, v0, [LX/4H0;

    iput-object v0, p0, LX/1a1;->A03:[LX/4H0;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1a1;->A0Z:Ljava/util/Set;

    iput-object v3, p0, LX/1a1;->A00:LX/4Wm;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;LX/Plq;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/1a1;->A0T:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_alias_post"

    invoke-virtual {p2, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized A01()Ljava/util/Set;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1a1;->A0Z:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x45e2

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v1, p1, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1a1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "dialtone_whitelisted_impression"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "whitelist_type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "flex_plus"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelisted_element"

    invoke-virtual {v2, v0, p4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "whitelisted_callercontext"

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p0, p2}, LX/1a1;->A02(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;)V

    if-eqz p5, :cond_1

    const-string/jumbo v0, "whitelisted_image_uri"

    invoke-virtual {v2, v0, p5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dialtone_uri_can_whitelist"

    invoke-virtual {v2, v0, p6}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p2, LX/1a1;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ng;->A00(LX/1A8;)LX/3Ng;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_0
    const-string/jumbo v0, "uri"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xce

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "feature_tag"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4H0;LX/3hi;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, p2, LX/4LB;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    check-cast p2, LX/4LB;

    invoke-interface {p2, v1, p3, p4}, LX/4LB;->Et8(Landroid/content/Context;LX/3hi;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1, p4, v1}, LX/4H0;->onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    return-void
.end method

.method private A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "zero_mode_switch"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "mode_switch_event"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {v2, p3}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "free"

    :goto_0
    const-string v0, "current_mode"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1}, LX/4Kn;->BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "error"

    :cond_1
    const-string v0, "eligibility_hash"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "paid"

    goto :goto_0
.end method

.method private A06(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 4

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600d303ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/3TQ;

    invoke-direct {v1, v2, v3, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/Plq;->A01()V

    const-string/jumbo v0, "switch_to_free_mode"

    invoke-virtual {v1, v0, p2}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_dialtone"

    invoke-virtual {v1, v0, p3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string/jumbo v0, "successfully_switched_mode"

    invoke-virtual {v1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/1a1;)V
    .locals 0

    iget-object p0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    return-void
.end method

.method public static A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, LX/Plq;->Eln(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized A09(Z)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/1a1;->A01()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1a1;->A03:[LX/4H0;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/4H0;

    iput-object v3, p0, LX/1a1;->A03:[LX/4H0;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4H0;->onBeforeDialtoneStateChanged(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v1, p0, LX/1a1;->A03:[LX/4H0;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A0A(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    :try_start_0
    const-wide v0, 0x8300360022006eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v0, 0x8300360023006fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "z-m"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public A0C()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-object v0, v0, LX/24C;->A01:Landroid/app/Activity;

    return-object v0
.end method

.method public declared-synchronized A0D()LX/4Wm;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v4, p0

    monitor-enter v4

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/1a1;->A00:LX/4Wm;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1a1;->A0B:LX/13X;

    iget-object v0, p0, LX/1a1;->A0C:LX/13X;

    new-instance v2, LX/4Wm;

    invoke-direct {v2, p0, v1, v0}, LX/4Wm;-><init>(LX/RLI;LX/13X;LX/13X;)V

    invoke-static {v3, v2}, LX/4Wm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wm;)V

    iput-object v2, p0, LX/1a1;->A00:LX/4Wm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1a1;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    iget-boolean v0, v1, LX/1c4;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1c4;->A06()LX/1c8;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/1c8;->logEvent:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1c4;->A02:LX/1c8;

    goto :goto_0
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v1, p1, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1}, LX/4Kn;->BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "error"

    :cond_0
    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0H()Ljava/util/List;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830036000e006cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ID;->A0I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/1a1;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "getBlacklistedIntents"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1a1;->A0a:Ljava/util/List;

    return-object v0
.end method

.method public A0I()V
    .locals 5

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v4, p0, LX/1a1;->A0H:LX/13X;

    invoke-static {v4}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v3, v0, LX/4iR;->A08:LX/0T4;

    invoke-static {v3}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public A0J()V
    .locals 4

    const-string v3, "gatekeeper_changed"

    iget-object v0, p0, LX/1a1;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "zero_token_request_reason"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method public A0K(LX/PvW;)V
    .locals 4

    sget-object v0, LX/PvW;->A06:LX/PvW;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "autoflex_placeholder"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, p0, LX/1a1;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0}, LX/4K9;->GaN()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1a1;->A0g(LX/PvW;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/1a1;->A0d(LX/PvW;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1a1;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duY;

    invoke-virtual {v1, v2}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    sget-object v0, LX/PvW;->A08:LX/PvW;

    if-eq p1, v0, :cond_4

    sget-object v1, LX/PvW;->A09:LX/PvW;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/1a1;->A0f(Ljava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized A0L(LX/4H0;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/1a1;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A0M(LX/4H0;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/1a1;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public A0N(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v8, p1

    const/16 v19, 0x45a4

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1a1;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3xC;

    monitor-enter v7

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/3xC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v15}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v13, 0x0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "mobile"

    iget-object v0, v7, LX/3xC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10204ce00480b0eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600004194L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v15, v7}, LX/3xC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3xC;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LX/3xC;->A01:LX/3aN;

    const-wide/16 v10, 0x3e8

    mul-long v16, v4, v10

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    iget-object v0, v1, LX/3aN;->A05:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/3aN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v16

    const-wide/32 v10, 0xea60

    cmp-long v0, v16, v10

    if-gtz v0, :cond_0

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_1

    iget-wide v0, v7, LX/3xC;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v7, LX/3xC;->A00:J

    :goto_2
    iget-object v10, v7, LX/3xC;->A01:LX/3aN;

    const/4 v12, 0x1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v6, :cond_4

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    iget-wide v0, v1, LX/3aN;->A01:J

    sub-long v10, v2, v0

    const-wide/32 v0, 0x1d4c0

    add-long v16, v16, v0

    cmp-long v0, v10, v16

    if-gtz v0, :cond_0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    if-ne v11, v12, :cond_5

    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    new-instance v10, LX/3aN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/3aN;->A05:Ljava/lang/String;

    iput-wide v2, v10, LX/3aN;->A01:J

    iput-object v13, v10, LX/3aN;->A06:Ljava/lang/String;

    iput-object v13, v10, LX/3aN;->A03:Ljava/lang/Long;

    iput-object v8, v10, LX/3aN;->A04:Ljava/lang/String;

    iput-wide v0, v10, LX/3aN;->A02:J

    iput v6, v10, LX/3aN;->A00:I

    goto :goto_5

    :goto_4
    iget-object v0, v10, LX/3aN;->A05:Ljava/lang/String;

    move-object v14, v0

    iget-wide v2, v10, LX/3aN;->A01:J

    iget-object v0, v10, LX/3aN;->A06:Ljava/lang/String;

    move-object v13, v0

    iget-object v0, v10, LX/3aN;->A03:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-wide v0, v10, LX/3aN;->A02:J

    iget v10, v10, LX/3aN;->A00:I

    move/from16 v16, v10

    move-object/from16 v10, v17

    invoke-static {v10, v14, v13, v2, v3}, LX/19z;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/3aN;

    move-result-object v10

    iput-object v8, v10, LX/3aN;->A04:Ljava/lang/String;

    iput-wide v0, v10, LX/3aN;->A02:J

    move/from16 v0, v16

    iput v0, v10, LX/3aN;->A00:I

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_6
    iput-object v10, v7, LX/3xC;->A01:LX/3aN;

    goto :goto_7

    :cond_6
    iput-object v13, v7, LX/3xC;->A01:LX/3aN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :cond_7
    iget-object v0, v9, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    invoke-virtual {v0}, LX/24C;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036016e041fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    sget-object v1, LX/1bB;->A01:LX/1bB;

    const-string/jumbo v0, "unavailable"

    invoke-interface {v2, v3, v1, v0}, LX/4Kn;->DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :goto_7
    if-eq v11, v6, :cond_9

    if-eq v11, v12, :cond_b

    :goto_8
    monitor-exit v7

    if-eqz v18, :cond_7

    :cond_8
    return-void

    :cond_9
    if-eqz v10, :cond_f

    :try_start_1
    iget-boolean v0, v7, LX/3xC;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/3xC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zs;

    invoke-virtual {v0, v7}, LX/1Zs;->A0C(LX/4Hy;)V

    iput-boolean v12, v7, LX/3xC;->A02:Z

    :cond_a
    iget-object v0, v7, LX/3xC;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/440;

    move-object/from16 v16, v7

    move-wide/from16 v17, v4

    move-object v13, v1

    move-object v14, v15

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, LX/440;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3aN;LX/3xC;J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    const/16 v18, 0x1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-virtual {v9}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v0, v9, LX/1a1;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "dialtone"

    const-string v0, "currentAcitvity is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-class v0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_e
    :goto_9
    const-string v0, "dialtone_wrong_carrier_flag"

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_a
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v3, v4, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :pswitch_0
    const-string v0, "dialtone_not_in_region_flag"

    :pswitch_1
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_a

    :sswitch_0
    const-string/jumbo v0, "unsupported_category"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    goto :goto_9

    :sswitch_1
    const-string/jumbo v0, "unsupported_carrier"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :sswitch_2
    const-string/jumbo v0, "not_in_region"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x323f931e -> :sswitch_2
        0x3369a2ee -> :sswitch_1
        0x3c7c77c8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public A0O()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "blurred_photos"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036005a03c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()Z
    .locals 2

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    iget-object v0, p0, LX/1a1;->A08:LX/2yr;

    invoke-virtual {v0, v1}, LX/2yr;->A01(LX/YiE;)Z

    move-result v1

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return v1
.end method

.method public A0Q()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public A0R()Z
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    iget-object v0, p0, LX/1a1;->A08:LX/2yr;

    invoke-virtual {v0, v1}, LX/2yr;->A01(LX/YiE;)Z

    move-result v1

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/1a1;->A05:LX/1a6;

    iget-object v0, v1, LX/1a6;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1a6;->A00(LX/1a6;)V

    :cond_0
    iget-object v0, v1, LX/1a6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S()Z
    .locals 2

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "flex_plus"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public A0T()Z
    .locals 3

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string/jumbo v1, "photo_dialtone"

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public A0U(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 10

    const-string v3, "dialtone"

    const-string v4, "got an exception on handleIntent intent: "

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/1a1;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/1a1;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wr;

    const-string/jumbo v7, "ref"

    const-string v5, "dialtoneOutcome"

    if-eqz v9, :cond_0

    const-string/jumbo v0, "start"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "dialtone://start"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v8, "key_uri"

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-boolean v0, v0, LX/24C;->A05:Z

    if-eqz v0, :cond_4

    :cond_2
    const-string/jumbo v0, "paid_mode_or_cold_start"

    invoke-interface {v6, v5, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "dialtone_mode_ambiguous_start_temp"

    invoke-interface {v6, v5, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x430a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xZ;

    invoke-virtual {v0}, LX/1xZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fb://watch"

    :goto_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :cond_5
    const-string v0, "fb://feed"

    goto :goto_1

    :cond_6
    const-string v0, "dialtone_mode_warm_start"

    invoke-interface {v6, v5, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const-string/jumbo v2, "switch_to_dialtone"

    if-eqz v9, :cond_8

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialtone://switch_to_dialtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-interface {v6, v5, v2}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    iget-object v0, p0, LX/1a1;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_INTERSTITIAL_REFRESH"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string/jumbo v1, "open_zb_portal"

    if-eqz v9, :cond_b

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "dialtone://open_zb_portal"

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v2, "switch_to_full_fb"

    if-eqz v9, :cond_c

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "dialtone://switch_to_full_fb"

    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    invoke-interface {v6, v5, v2}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    :cond_e
    const-string/jumbo v0, "zero_balance"

    invoke-interface {v6, v5, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    new-instance v1, LX/3r2;

    invoke-direct {v1, p0}, LX/3r2;-><init>(LX/1a1;)V

    iget-object v0, v0, LX/24C;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v0, LX/PvW;->A06:LX/PvW;

    invoke-virtual {p0, v0}, LX/RLI;->A0K(LX/PvW;)V

    :cond_10
    :goto_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/1a1;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {p2, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/1a1;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Exception during reporting an exception."

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    const/4 v0, 0x0

    return v0
.end method

.method public A0V(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v7, p0

    iget-object v4, p0, LX/1a1;->A06:LX/1a5;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1a5;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    sget-object v0, LX/Qkt;->A03:LX/Qkt;

    invoke-virtual {v1, v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/1a5;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "DialtoneWhitelist"

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "efg"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v0, "UTF-8"

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, v4, LX/1a5;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    const-string v0, "dtw"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed JSON parsing of decoded parameter"

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1}, LX/1a1;->A0A(Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v5 .. v11}, LX/1a1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1a1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Malformed URL causing exception when getting query parameter"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0W(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;)Z
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v4, p0

    invoke-virtual {p0}, LX/RLI;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/QqD;->A00:LX/PvW;

    if-eqz v1, :cond_1

    sget-object v0, LX/PvW;->A08:LX/PvW;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/PvW;->A09:LX/PvW;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/1a1;->A0A(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 v7, 0x0

    :goto_0
    const-string v6, ""

    move-object v3, p2

    invoke-static/range {v2 .. v8}, LX/1a1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1a1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0X(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v8, p3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    move-object v6, p0

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "zero_whitelist_story_rectangular_thumbnail"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v0, "native_storiestray"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {p1}, LX/1a1;->A0A(Landroid/net/Uri;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_2

    const/4 v9, 0x0

    :goto_2
    invoke-static/range {v4 .. v10}, LX/1a1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1a1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/1a1;->A06:LX/1a5;

    iget-object v2, v0, LX/1a5;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    sget-object v1, LX/Qkt;->A02:LX/Qkt;

    invoke-virtual {v0, v1}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v8, v0}, LX/1a5;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    invoke-virtual {v0, v1}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A01(LX/Qkt;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    const-string v8, ""

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/RLI;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1a1;->A05:LX/1a6;

    iget-object v0, v3, LX/1a6;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1a6;->A00(LX/1a6;)V

    :cond_0
    iget-object v0, v3, LX/1a6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/1a1;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/1Aa;

    invoke-interface {v2, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1a6;->A01()V

    invoke-virtual {v3}, LX/1a6;->A02()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, LX/1a1;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    :goto_0
    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string/jumbo v1, "messenger_enable_dialtone_on_cold_start"

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-boolean v0, v0, LX/24C;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1a6;->A01()V

    const-string v0, "dialtone_explicitly_entered"

    const-string/jumbo v4, "messenger_cold_start"

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ref"

    invoke-virtual {v2, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, p0}, LX/1a1;->A02(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;)V

    iget-object v0, p0, LX/1a1;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ng;->A00(LX/1A8;)LX/3Ng;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v4
.end method

.method public A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v2, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "product_free_messenger"

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "product_semi_free_messenger"

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0a(LX/4M3;Ljava/lang/String;)Z
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v3, p0, LX/1a1;->A0H:LX/13X;

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600da03eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0}, LX/1a1;->A07(LX/1a1;)V

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/3TQ;

    invoke-direct {v5, v1, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/Plq;->A01()V

    invoke-virtual {v5, v7, v2, v9}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :goto_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/RLI;->A0P()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_1

    invoke-interface {v8}, LX/4M3;->Biy()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208102510001171bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v14

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/2yt;->A05:Z

    invoke-static {v2}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-boolean v3, v2, LX/3YO;->A00:Z

    invoke-static {v2}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v6

    iput-boolean v3, v6, LX/2yt;->A06:Z

    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v13

    iget-object v2, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    sget-object v1, LX/1bB;->A01:LX/1bB;

    invoke-interface {v0, v7, v1}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, p0, LX/1a1;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-static {v0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/4Kn;->Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bb;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v7, v1}, LX/4Kn;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1a1;->A0D:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v10

    :goto_1
    move-object v2, v8

    check-cast v2, LX/5sk;

    iget-object v1, v2, LX/5sk;->A02:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A05:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A07:Ljava/lang/String;

    const-string v0, "cmon_bloks_funnel_redesign_rollout"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A06:Ljava/lang/String;

    const-string v0, "cmon_bloks_funnel_redesign_experiment"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/5sk;->A04:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/3TQ;

    invoke-direct {v5, v1, v4, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/Plq;->A01()V

    invoke-virtual {v5, v7, v2, v9}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_2
    const-string v0, "dialtone_disabled"

    invoke-virtual {v5, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    iget-object v2, p0, LX/1a1;->A05:LX/1a6;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1a6;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1a6;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v2, LX/1a6;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1a6;->A02()Z

    move-result v0

    invoke-direct {p0, v7, v4, v0}, LX/1a1;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    :cond_3
    return v4

    :cond_4
    const-wide/16 v10, -0x1

    goto/16 :goto_1

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/3TQ;

    invoke-direct {v5, v1, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/Plq;->A01()V

    invoke-virtual {v5, v7, v2, v9}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0, v7}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    invoke-interface {v8}, LX/4M3;->DqA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "user_already_in_free"

    :goto_2
    invoke-virtual {v5, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return v4

    :cond_8
    const-string/jumbo v1, "notify_listener_before_start"

    const-string v6, ""

    if-eqz p1, :cond_e

    invoke-interface {v8}, LX/4M3;->Ckc()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v5, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {p0, v4}, LX/1a1;->A09(Z)V

    const-string/jumbo v1, "notify_listener_before_end"

    if-eqz p1, :cond_d

    invoke-interface {v8}, LX/4M3;->Ckb()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v8, v5, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "switch_to_free_mode"

    invoke-direct {p0, v7, v1, v9}, LX/1a1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-interface {v8}, LX/4M3;->Dbc()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v5, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4}, LX/Plq;->A03(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1a1;->A05:LX/1a6;

    invoke-virtual {v2}, LX/1a6;->A01()V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A03()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v2}, LX/1a6;->A02()Z

    move-result v10

    invoke-direct {p0, v7, v4, v10}, LX/1a1;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const-string/jumbo v1, "notify_listener_after_start"

    if-eqz p1, :cond_b

    invoke-interface {v8}, LX/4M3;->Cka()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v5, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_a

    iget v0, v0, LX/5lp;->A01:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3hi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/3hi;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/3hi;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/3hi;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v7, v1, v10}, LX/1a1;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Z)V

    const-string/jumbo v0, "notify_listener_after_end"

    if-eqz p1, :cond_9

    invoke-interface {v8}, LX/4M3;->CkZ()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-static {v8, v5, v0, v6}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p0, v5}, LX/1a1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;LX/Plq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligibility_hash_post"

    invoke-virtual {v5, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81003600d503edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x81003600dc03efL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81003600e103f1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v0, v6

    goto :goto_6

    :cond_c
    move-object v0, v6

    goto/16 :goto_5

    :cond_d
    move-object v0, v6

    goto/16 :goto_4

    :cond_e
    move-object v0, v6

    goto/16 :goto_3

    :cond_f
    const-string/jumbo v0, "successfully_switched_mode"

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v6

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010185000d1bf2L    # 7.7495220025788E-304

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v9, p0, LX/1a1;->A0H:LX/13X;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v9}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eqz p3, :cond_0

    invoke-static {v9}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/3iM;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;)LX/3iM;

    move-result-object v9

    const-wide/16 v1, 0x78

    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v9, LX/3iM;->A04:Ljava/util/Map;

    iget-object v8, v9, LX/3iM;->A03:LX/1Aa;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v6, 0x1d4c0

    add-long/2addr v3, v6

    iget-object v6, v9, LX/3iM;->A00:LX/Vdf;

    invoke-interface {v6, v8, v10}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v9, LX/3iM;->A02:LX/1Aa;

    invoke-interface {v6, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    iget-object v4, v9, LX/3iM;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/40n;

    invoke-direct {v3, v9}, LX/40n;-><init>(LX/3iM;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/1a1;->A0b:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v0, v6, v4}, LX/3iM;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;)LX/3iM;

    move-result-object v0

    iget-object v1, v0, LX/3iM;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/3iM;->A03:LX/1Aa;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v9}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/3iM;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;LX/1Aa;)LX/3iM;

    move-result-object v6

    iget-object v1, v6, LX/3iM;->A04:Ljava/util/Map;

    iget-object v4, v6, LX/3iM;->A03:LX/1Aa;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/3iM;->A00:LX/Vdf;

    invoke-interface {v1, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v6, LX/3iM;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    move-object p3, v7

    check-cast p3, Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81003600da03eeL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p3, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v4, LX/3TQ;

    invoke-direct {v4, p3, v3, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/Plq;->A01()V

    invoke-virtual {v4, v2, v1, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_to_paid_mode"

    invoke-virtual {v4, v0, v3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :goto_1
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_5
    iget-object v7, p0, LX/1a1;->A05:LX/1a6;

    invoke-virtual {v7}, LX/1a6;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_9

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kn;

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    new-instance v4, LX/3TQ;

    invoke-direct {v4, p3, v1, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/Plq;->A01()V

    invoke-virtual {v4, v2, v6, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_to_paid_mode"

    invoke-virtual {v4, v0, v3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_9
    const-string v0, "dialtone_disabled"

    invoke-virtual {v4, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return v5

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    if-nez v4, :cond_d

    iget-object v0, p0, LX/1a1;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p3, :cond_c

    const/4 v0, 0x1

    :cond_c
    new-instance v4, LX/3TQ;

    invoke-direct {v4, p3, v3, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/Plq;->A01()V

    invoke-virtual {v4, v2, v1, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_to_paid_mode"

    invoke-virtual {v4, v0, v3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_d
    const-string/jumbo v1, "notify_listener_before_start"

    const-string v6, ""

    if-eqz p1, :cond_14

    invoke-interface {p1}, LX/4M3;->Ckc()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v4, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5}, LX/1a1;->A09(Z)V

    const-string/jumbo v1, "notify_listener_before_end"

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/4M3;->Ckb()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v4, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "switch_to_paid_mode"

    invoke-direct {p0, v2, v1, p2}, LX/1a1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_12

    invoke-interface {p1}, LX/4M3;->Dbd()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p1, v4, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_to_free_mode"

    invoke-virtual {v4, v0, v5}, LX/Plq;->A03(Ljava/lang/String;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, LX/1a6;->A00:Ljava/lang/Boolean;

    iget-object v0, v7, LX/1a6;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v7, LX/1a6;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1a1;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A03()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v7}, LX/1a6;->A02()Z

    move-result v7

    invoke-direct {p0, v2, v5, v7}, LX/1a1;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const-string/jumbo v1, "notify_listener_after_start"

    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/4M3;->Cka()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p1, v4, v1, v0}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_10

    iget v0, v0, LX/5lp;->A01:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3hi;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/3hi;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/3hi;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/3hi;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1, v7}, LX/1a1;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Z)V

    const-string/jumbo v0, "notify_listener_after_end"

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/4M3;->CkZ()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-static {p1, v4, v0, v6}, LX/1a1;->A08(LX/SZS;LX/Plq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v4}, LX/1a1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;LX/Plq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligibility_hash_post"

    invoke-virtual {v4, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81003600d503edL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide v0, 0x81003600dc03efL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81003600e103f1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    :cond_f
    return v3

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    move-object v0, v6

    goto :goto_5

    :cond_12
    move-object v0, v6

    goto/16 :goto_4

    :cond_13
    move-object v0, v6

    goto/16 :goto_3

    :cond_14
    move-object v0, v6

    goto/16 :goto_2

    :cond_15
    const-string/jumbo v0, "successfully_switched_mode"

    invoke-virtual {v4, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return v3
.end method

.method public A0c(Ljava/lang/Integer;)Z
    .locals 8

    invoke-super {p0, p1}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, LX/1a1;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3xC;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v5, LX/3xC;->A01:LX/3aN;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    iget-object v2, v5, LX/3xC;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "product_auto_messenger"

    invoke-virtual {v1, v6, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "product_semi_auto_messenger"

    invoke-virtual {v1, v6, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "mobile"

    iget-object v0, v5, LX/3xC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10204ce00480b0eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/3xC;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/42R;

    invoke-direct {v0, v6, v5}, LX/42R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3xC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return v7
.end method

.method public A0d(LX/PvW;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/RLI;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "flex_plus"

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    const-string v1, "dialtone_photo_interstitial"

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string v2, "free_messenger_gif_interstitial"

    invoke-virtual {v0, v2}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    const-string v2, "block_photos_download_from_album"

    return-object v2

    :cond_3
    const-string/jumbo v2, "messenger_dialtone_location_interstitial"

    return-object v2

    :cond_4
    const-string v2, "dialtone_video_interstitial"

    return-object v2
.end method

.method public declared-synchronized A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Z)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, LX/1a1;->A01()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1a1;->A03:[LX/4H0;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/4H0;

    iput-object v4, p0, LX/1a1;->A03:[LX/4H0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v1, v4

    if-ge v2, v1, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/1Zm;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1, p2, p3}, LX/1a1;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4H0;LX/3hi;Z)V

    iget-object v4, p0, LX/1a1;->A03:[LX/4H0;

    const/4 v0, 0x0

    aput-object v0, v4, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v4, v3

    invoke-direct {p0, p1, v0, p2, p3}, LX/1a1;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4H0;LX/3hi;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-object v1, p0, LX/1a1;->A03:[LX/4H0;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0f(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-string v0, "dialtone_upgrade_dialog_impression"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_name"

    invoke-virtual {v2, v0, p1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_photo"

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v2, v3, p0}, LX/1a1;->A02(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;)V

    iget-object v0, p0, LX/1a1;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ng;->A00(LX/1A8;)LX/3Ng;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A0g(LX/PvW;)Z
    .locals 2

    sget-object v0, LX/PvW;->A06:LX/PvW;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "dialtone_photo_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/PvW;->A08:LX/PvW;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/PvW;->A09:LX/PvW;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "dialtone_video_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
