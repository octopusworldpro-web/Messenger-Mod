.class public final LX/S03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/1Wa;

.field public final synthetic A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A07:LX/SJX;

.field public final synthetic A08:LX/c64;

.field public final synthetic A09:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A0A:LX/900;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SJX;LX/c64;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/S03;->A0A:LX/900;

    iput-object p7, p0, LX/S03;->A09:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p9, p0, LX/S03;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/S03;->A07:LX/SJX;

    iput p10, p0, LX/S03;->A02:I

    iput p11, p0, LX/S03;->A00:I

    iput-boolean p13, p0, LX/S03;->A0J:Z

    iput-object p3, p0, LX/S03;->A05:LX/1Wa;

    iput-object p2, p0, LX/S03;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/S03;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/S03;->A03:Landroid/view/View;

    iput-boolean p14, p0, LX/S03;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/S03;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/S03;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/S03;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/S03;->A0F:Z

    iput p12, p0, LX/S03;->A01:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/S03;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/S03;->A0I:Z

    iput-object p6, p0, LX/S03;->A08:LX/c64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8K()V
    .locals 16

    move-object/from16 v10, p0

    iget-object v6, v10, LX/S03;->A0A:LX/900;

    invoke-virtual {v6}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v10, LX/S03;->A09:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/S03;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v3, v10, LX/S03;->A07:LX/SJX;

    iget v2, v10, LX/S03;->A02:I

    const/16 v1, 0x14

    new-instance v0, LX/MoV;

    invoke-direct {v0, v3, v2, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/SJX;->A01(LX/SJX;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget v4, v10, LX/S03;->A00:I

    if-lez v4, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_8

    iget-boolean v0, v10, LX/S03;->A0J:Z

    if-nez v0, :cond_8

    iget-object v2, v10, LX/S03;->A05:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/S03;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v4}, LX/YrS;->A0H(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v5, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v6, v0}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v6, v3}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v5

    iget-object v7, v10, LX/S03;->A05:LX/1Wa;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v7, v0}, LX/YrS;->A0L(LX/1Wa;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    goto :goto_2

    :cond_a
    invoke-static {v7, v5}, LX/YrS;->A0L(LX/1Wa;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iget-object v12, v10, LX/S03;->A03:Landroid/view/View;

    if-eqz v12, :cond_12

    iget-object v4, v10, LX/S03;->A07:LX/SJX;

    iget v3, v10, LX/S03;->A02:I

    iget-boolean v11, v10, LX/S03;->A0G:Z

    iget-boolean v13, v10, LX/S03;->A0E:Z

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v6}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v11, :cond_d

    const/4 v11, 0x1

    if-nez v13, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    if-eqz v1, :cond_1e

    const/4 v15, 0x1

    if-ne v0, v2, :cond_1e

    :goto_3
    if-lez v0, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-nez v15, :cond_19

    if-nez v14, :cond_19

    :cond_11
    :goto_4
    const/16 v0, 0x14

    new-instance v1, LX/MoV;

    invoke-direct {v1, v4, v3, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    :goto_5
    invoke-static {v4, v1}, LX/SJX;->A01(LX/SJX;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-static {v7}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v11, v10, LX/S03;->A0D:Z

    iget-boolean v1, v10, LX/S03;->A0C:Z

    iget-boolean v0, v10, LX/S03;->A0F:Z

    iget v4, v10, LX/S03;->A01:I

    iget-boolean v2, v10, LX/S03;->A0H:Z

    iget-boolean v10, v10, LX/S03;->A0I:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v14}, LX/R3I;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v6}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v14}, LX/QSU;->A06(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v12

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_15

    monitor-enter v6

    if-ltz v7, :cond_14

    :try_start_1
    iget-object v0, v6, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    iget-object v0, v6, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    monitor-exit v6

    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, -0x1

    goto :goto_a

    :goto_8
    monitor-exit v6

    iget-object v1, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    :goto_9
    iget-object v0, v14, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int v0, v9, v7

    :goto_a
    invoke-static {v12, v13, v0, v2, v10}, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;IZZ)Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_18

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600731134L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v11, :cond_1c

    const/16 v0, 0x1ab

    :goto_b
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_1a

    if-eqz v13, :cond_1b

    invoke-static {v12}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/SHo;

    invoke-direct {v2, v4, v11, v0}, LX/SHo;-><init>(LX/SJX;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0x16

    new-instance v0, LX/Skr;

    invoke-direct {v0, v3, v1, v2, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/SJX;->A01(LX/SJX;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_c
    if-eqz v14, :cond_1d

    if-eqz v13, :cond_1d

    const/16 v0, 0xa

    new-instance v1, LX/VQJ;

    invoke-direct {v1, v4, v11, v3, v0}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1b
    new-instance v2, LX/SBP;

    invoke-direct {v2, v12}, LX/SBP;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_1c
    const/16 v0, 0x1e1

    goto :goto_b

    :cond_1d
    if-eqz v15, :cond_11

    if-nez v13, :cond_12

    goto/16 :goto_4

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1f
    iget-boolean v1, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    invoke-static {v5}, LX/R3I;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_20

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;->A00:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v6}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v4, v2, v10}, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;IZZ)Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_20
    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;->A00:Ljava/lang/String;

    goto :goto_d
.end method

.method public FGD()V
    .locals 4

    iget-object v3, p0, LX/S03;->A07:LX/SJX;

    iget v2, p0, LX/S03;->A02:I

    const/16 v1, 0x14

    new-instance v0, LX/MoV;

    invoke-direct {v0, v3, v2, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/SJX;->A01(LX/SJX;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Frx(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 6

    iget-object v0, p0, LX/S03;->A05:LX/1Wa;

    iget-object v3, p0, LX/S03;->A0A:LX/900;

    iget-object v1, p0, LX/S03;->A08:LX/c64;

    iget-boolean v4, p0, LX/S03;->A0H:Z

    iget-boolean v5, p0, LX/S03;->A0I:Z

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/YrS;->A0J(LX/1Wa;LX/c64;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;ZZ)V

    return-void
.end method
