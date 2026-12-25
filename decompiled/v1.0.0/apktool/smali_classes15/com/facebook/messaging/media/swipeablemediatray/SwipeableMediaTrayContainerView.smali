.class public Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public A04:LX/Bq2;

.field public A05:LX/fOM;

.field public A06:LX/dR5;

.field public A07:LX/e0P;

.field public A08:LX/fQv;

.field public A09:LX/d5z;

.field public A0A:LX/cc7;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Ljava/lang/String;

.field public A0D:I

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x28254

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0H:LX/13Y;

    .line 268435470
    .line 268435471
    const v0, 0x8138

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0I:LX/13Y;

    .line 268435479
    .line 268435480
    const v0, 0x104c4

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0G:LX/13Y;

    .line 268435488
    .line 268435489
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435494
    .line 268435495
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    .line 268435498
    .line 268435499
    invoke-direct {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00()V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x28254

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0H:LX/13Y;

    .line 536870926
    .line 536870927
    const v0, 0x8138

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0I:LX/13Y;

    .line 536870935
    .line 536870936
    const v0, 0x104c4

    .line 536870937
    .line 536870938
    .line 536870939
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0G:LX/13Y;

    .line 536870944
    .line 536870945
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 536870950
    .line 536870951
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    .line 536870952
    .line 536870953
    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    .line 536870954
    .line 536870955
    invoke-direct {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00()V

    .line 536870956
    .line 536870957
    .line 536870958
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0H:LX/13Y;

    const v0, 0x8138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0I:LX/13Y;

    const v0, 0x104c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0G:LX/13Y;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 1

    const v0, 0x7f200625

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b1288

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0E:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V
    .locals 14

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0A:LX/cc7;

    if-nez v0, :cond_0

    const-string/jumbo v0, "swipeableMediaTrayPickerGridAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {p1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    iget-object v0, v2, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v0, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v6, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v1, p0

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/d5z;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UZ2;

    const/16 v3, 0x3d

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v3}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v6, v0}, LX/UZ2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, v2, LX/d5z;->A0Y:LX/e0P;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v6, LX/e0P;->A0L:Z

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    iput-boolean v0, v6, LX/e0P;->A0J:Z

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v6, LX/e0P;->A0L:Z

    invoke-static {v6}, LX/e0P;->A00(LX/e0P;)V

    iget-object v7, v2, LX/d5z;->A0c:LX/dIn;

    if-nez v7, :cond_5

    const-string v0, "gridOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/d5z;->A0j:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    iget-object v0, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/d5z;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_6

    const/16 v0, 0x135

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, v2, LX/d5z;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bu0;

    iget-object v3, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_d

    iget-object v0, v2, LX/d5z;->A0f:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5, p0, v3, v0}, LX/Bu0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_1
    iget-boolean p0, v2, LX/d5z;->A0m:Z

    iget-boolean p1, v2, LX/d5z;->A0p:Z

    iget-object v10, v7, LX/dIn;->A01:LX/dRF;

    invoke-virtual/range {v10 .. v15}, LX/dRF;->A00(Lcom/google/common/collect/ImmutableList;ZZZZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/d5z;->A0j:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    iget-object v8, v2, LX/d5z;->A0l:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v0, v2, LX/d5z;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v2, LX/d5z;->A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v6, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_media_picker_send_button_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    invoke-static {v3, v8}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v7}, LX/ArU;->A00(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "minor_entry_point"

    invoke-static {v3, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :goto_2
    invoke-static {v3, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW4;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A06:LX/dR5;

    if-nez v1, :cond_b

    const-string v0, "folderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/dR5;->A00(Z)V

    return-void

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/media/folder/Folder;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    iget-object v0, v2, LX/d5z;->A0T:Lcom/facebook/messaging/media/folder/Folder;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p0, v2, LX/d5z;->A0T:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/d5z;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, v2, LX/d5z;->A0X:LX/dR5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dR5;->A05:LX/eVP;

    invoke-virtual {v0}, LX/eVP;->F1t()V

    :cond_1
    iget-object v0, v2, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A04:LX/Bq2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sC;

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v2}, LX/4sC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v1, :cond_1

    const-string/jumbo v0, "swipeableMediaTrayHeaderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/e0P;->A0C:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, LX/e0P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput v3, v1, LX/e0P;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A06:LX/dR5;

    if-nez v0, :cond_2

    const-string v0, "folderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object p0

    iget-object v0, p0, LX/d5z;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sC;

    iget-object v0, p0, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v2}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v3

    iget-object v0, p0, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const-string/jumbo v1, "noMediaView"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_6
    iget-object v0, p0, LX/d5z;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0K:I

    if-nez v2, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    iget-object v1, p0, LX/d5z;->A0b:LX/cc7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/d5z;->A0c:LX/dIn;

    if-nez v0, :cond_9

    const-string v0, "gridOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/dIn;->A01:LX/dRF;

    iput v2, v1, LX/dRF;->A00:I

    if-eqz v2, :cond_a

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v2}, LX/4eR;-><init>(II)V

    iput-object v0, v1, LX/dRF;->A0A:LX/kzS;

    return-void

    :cond_a
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v3

    const-string v9, "colorScheme"

    iput-object p1, v3, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/d5z;->A0b:LX/cc7;

    iput-object p1, v0, LX/cc7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, v3, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v3, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const-string v8, "errorView"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const-string/jumbo v7, "noMediaView"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v3, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    iget-object v0, v3, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/d5z;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    iget-object v4, v3, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x25

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v2, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v2, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14596b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v3, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/d5z;->A00:Landroid/view/View;

    if-nez v1, :cond_a

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v2, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/d5z;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    if-eqz v6, :cond_d

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, LX/d5z;->A0c:LX/dIn;

    if-nez v0, :cond_e

    const-string v0, "gridOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/1pt;->A5K:LX/1pt;

    goto :goto_1

    :cond_e
    iget-object v1, v3, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, LX/dIn;->A01:LX/dRF;

    iput-object v1, v0, LX/dRF;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/d5z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A06:LX/dR5;

    if-nez v0, :cond_10

    const-string v0, "folderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/dR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/dR5;->A05:LX/eVP;

    iput-object v1, v0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v2, :cond_11

    const-string/jumbo v0, "swipeableMediaTrayHeaderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/e0P;->A0F:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/e0P;->A0E:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v2, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v2, LX/e0P;->A02:Landroid/view/View;

    iget-object v0, v2, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method


# virtual methods
.method public final A0b()LX/d5z;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A09:LX/d5z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "photoGalleryView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0c()V
    .locals 10

    const-string v0, "SwipeableMediaTrayContainerView"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_15

    iget-object v3, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v6, v3, v1, v5, v0}, LX/9z0;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_16

    iput-object v0, v1, LX/d5z;->A0l:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v5

    iput-boolean v8, v5, LX/d5z;->A0n:Z

    iget-object v4, v5, LX/d5z;->A0U:LX/UiV;

    const/4 v3, 0x4

    new-instance v0, LX/Q7D;

    invoke-direct {v0, v5, v3}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UiV;->A00:LX/SYm;

    iget-object v0, v5, LX/d5z;->A0b:LX/cc7;

    iget v0, v0, LX/cc7;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, LX/dcQ;

    invoke-direct {v0, v1}, LX/dcQ;-><init>([I)V

    iput-object v0, v4, LX/UiV;->A01:LX/dcQ;

    iget-object v6, v5, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/d5z;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/d5z;->A0b:LX/cc7;

    invoke-static {v6, v0}, LX/Bbb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/d5z;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/21c;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/cc7;->A0K:Z

    :cond_4
    invoke-virtual {v5, v6}, LX/d5z;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v5, LX/d5z;->A0X:LX/dR5;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/dR5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dIm;

    iget-object v4, v7, LX/dIm;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/H2i;

    new-instance v0, LX/chL;

    invoke-direct {v0, v6, v7}, LX/chL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIm;)V

    iput-object v0, v1, LX/cIB;->A01:LX/SYm;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/H2i;

    new-instance v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    iput-boolean v8, v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/dR5;->A00(Z)V

    :cond_5
    invoke-static {v5}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    move-result-object v1

    iget-object v0, v5, LX/d5z;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    const-string v1, "errorView"

    const-string v7, "loadingView"

    const/4 v4, 0x0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, LX/d5z;->A00:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, LX/d5z;->A0h:LX/2DS;

    const-string/jumbo v3, "swipeableMediatrayPermissionRequestViewStubHolder"

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v1, v5, LX/d5z;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v8}, LX/d5z;->A05(LX/d5z;Z)V

    iget-object v0, v5, LX/d5z;->A0X:LX/dR5;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, LX/dR5;->A00(Z)V

    :cond_a
    iget-object v0, v5, LX/d5z;->A0h:LX/2DS;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/keyboard/PermissionRequestKeyboardView;

    if-eqz v7, :cond_c

    const v0, 0x7f0b0e5e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/d5z;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A0b(I)V

    :cond_c
    const/4 v1, 0x1

    if-eqz v7, :cond_10

    goto :goto_0

    :cond_d
    iget-object v0, v5, LX/d5z;->A00:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/ep9;

    invoke-direct {v0, v7}, LX/ep9;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-boolean v0, LX/d5z;->A0s:Z

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    sput-boolean v1, LX/d5z;->A0s:Z

    invoke-static {v6, v5, v4}, LX/d5z;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    const-string v0, "fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    invoke-static {v0, p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    if-eqz v2, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_13
    return-void

    :cond_14
    :try_start_1
    const-string/jumbo v0, "storagePermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_15
    :try_start_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_16
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0d(LX/0Wk;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01:LX/0Wk;

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v3

    iget-object v0, v3, LX/d5z;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/dQr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dQr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/dQr;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/dQr;->A01:LX/0Wk;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/dQr;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/d5z;->A0d:LX/dQr;

    iget-object v1, v3, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/d5z;->A0f:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/dQr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/dQr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    iput-object p1, v3, LX/d5z;->A02:LX/0Wk;

    return-void
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "SwipeableMediaTrayContainerView"

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    iget-object v1, v2, LX/d5z;->A0U:LX/UiV;

    iget-object v0, v2, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UiV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2, v5}, LX/d5z;->A05(LX/d5z;Z)V

    iget-object v0, v2, LX/d5z;->A0b:LX/cc7;

    invoke-virtual {v0}, LX/cc7;->A0J()V

    iget-object v0, v0, LX/cc7;->A02:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, v2, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    iget-object v0, v2, LX/d5z;->A01:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object v0, v2, LX/d5z;->A0X:LX/dR5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dR5;->A05:LX/eVP;

    invoke-virtual {v0}, LX/eVP;->F1t()V

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/d5z;->A0c(Ljava/lang/Integer;)V

    invoke-static {p1, p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    const/4 v3, 0x0

    invoke-static {v3, p0, v5}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02(Lcom/facebook/messaging/media/folder/Folder;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Z)V

    iget-object v2, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/cHq;->A19(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v3, v0, LX/d5z;->A0l:Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0f(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/cc7;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v5, v1, LX/cc7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/cc7;->A01:Landroid/content/Context;

    const v0, 0x40247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A05:LX/13Y;

    const v0, 0x40249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A08:LX/13Y;

    const v0, 0x40248

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A07:LX/13Y;

    const v0, 0x380bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0A:LX/13Y;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xad

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0I:LX/0T4;

    const/16 v0, 0xae

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0J:LX/0T4;

    const v0, 0x40244

    const v13, 0x40244

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A06:LX/13Y;

    const/16 v6, 0xe7

    new-instance v0, LX/fbd;

    invoke-direct {v0, v6}, LX/fbd;-><init>(I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0H:LX/0T4;

    const v0, 0xc123

    const v16, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A09:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/cc7;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/cc7;->A0G:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0A:LX/cc7;

    new-instance v7, LX/e0P;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/e0P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/e0P;->A06:LX/13Y;

    const v0, 0x7f0b1284

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v7, LX/e0P;->A02:Landroid/view/View;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v10, 0x433b

    const/16 v15, 0x433b

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/e0P;->A05:LX/13Y;

    iput-object v4, v7, LX/e0P;->A01:Landroid/content/Context;

    const v0, 0x7f145966

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/e0P;->A0I:Ljava/lang/String;

    iput-object v9, v7, LX/e0P;->A0H:Ljava/lang/Integer;

    const v0, 0x1007d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91Q;

    iput-object v0, v7, LX/e0P;->A08:LX/91Q;

    invoke-virtual {v0, v5}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/A7O;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/e0P;->A0J:Z

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1286

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/e0P;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1287

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v7, LX/e0P;->A0F:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1285

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v7, LX/e0P;->A0E:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1281

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v7, LX/e0P;->A0C:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v7, LX/e0P;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    iget-object v6, v7, LX/e0P;->A0C:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x21

    invoke-static {v6, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14595f

    invoke-static {v1, v6, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f0b1279

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v7, LX/e0P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v7, LX/e0P;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    iget-object v1, v7, LX/e0P;->A0B:Lcom/facebook/resources/ui/FbImageButton;

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    invoke-static {v1, v0, v6}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    const/16 v0, 0x20

    invoke-static {v1, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f0b1283

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v7, LX/e0P;->A0D:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b1140

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v7, LX/e0P;->A07:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/e0P;->A0F:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v7, LX/e0P;->A0E:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, LX/e0P;->A02:Landroid/view/View;

    iget-object v0, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/e0P;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v7, LX/e0P;->A00:I

    iget-object v6, v7, LX/e0P;->A0D:Lcom/facebook/resources/ui/FbImageButton;

    const/16 v0, 0x22

    invoke-static {v6, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/e0P;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145960

    invoke-static {v1, v6, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/e0P;->A00(LX/e0P;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    const-string/jumbo v14, "swipeableMediaTrayHeaderController"

    new-instance v0, LX/dce;

    invoke-direct {v0, v3}, LX/dce;-><init>(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iput-object v0, v7, LX/e0P;->A09:LX/dce;

    new-instance v7, LX/dR5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/dR5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/dR5;->A00:Landroid/content/Context;

    const v0, 0x38101

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/dR5;->A02:LX/13Y;

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/dR5;->A03:LX/13Y;

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/dR5;->A04:LX/13Y;

    new-instance v1, LX/eVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eVP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/eVP;->A02:Landroid/view/View;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/dR5;->A05:LX/eVP;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v7, LX/dR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/eVM;

    invoke-direct {v0, v7}, LX/eVM;-><init>(LX/dR5;)V

    iput-object v0, v1, LX/eVP;->A07:LX/fPb;

    const v0, 0x7f0b1296

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v6, v7, LX/dR5;->A08:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v7, LX/dR5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-static {v6, v0, v1}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    const/16 v0, 0x1f

    invoke-static {v6, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f14596d

    invoke-static {v4, v6, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, v7, LX/dR5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dIm;

    new-instance v0, LX/dcf;

    invoke-direct {v0, v7}, LX/dcf;-><init>(LX/dR5;)V

    iput-object v0, v1, LX/dIm;->A01:LX/dcf;

    iget-object v1, v7, LX/dR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/dR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/dR5;->A05:LX/eVP;

    iput-object v1, v0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b1282

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v1

    iput-object v1, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f145965

    invoke-static {v4, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, v7, LX/dR5;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8102d3000e1ab9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/dR5;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8102d3000f1abaL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/aCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/aCn;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/aCn;->A01:Landroid/content/pm/PackageManager;

    iput-boolean v2, v1, LX/aCn;->A02:Z

    iput-boolean v0, v1, LX/aCn;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/aCn;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dMq;

    if-eqz v6, :cond_2

    iget-object v1, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    iget-object v0, v6, LX/dMq;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    iget-object v0, v6, LX/dMq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/dR5;->A09:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x6

    invoke-static {v1, v7, v6, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A06:LX/dR5;

    new-instance v0, LX/dcd;

    invoke-direct {v0, v3}, LX/dcd;-><init>(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iput-object v0, v7, LX/dR5;->A06:LX/dcd;

    new-instance v12, LX/dh5;

    invoke-direct {v12, v5, v3}, LX/dh5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iget-object v11, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0A:LX/cc7;

    if-nez v11, :cond_3

    const-string/jumbo v0, "swipeableMediaTrayPickerGridAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v10, :cond_4

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/d5z;

    invoke-direct {v6, v4}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0I:LX/13Y;

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0N:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A09:LX/13Y;

    const v0, 0x1006a

    const v13, 0x1006a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0A:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0L:LX/13Y;

    const v0, 0x1413f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0H:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0M:LX/13Y;

    const v0, 0x40246

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0D:LX/13Y;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0B:LX/13Y;

    const v0, 0x8138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0P:LX/13Y;

    const v0, 0x104c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0C:LX/13Y;

    invoke-static {v15}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0F:LX/13Y;

    const v0, 0x2c0da

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiV;

    iput-object v0, v6, LX/d5z;->A0U:LX/UiV;

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0G:LX/13Y;

    invoke-static/range {v16 .. v16}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0E:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A08:LX/13Y;

    const v0, 0x28232

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0J:LX/13Y;

    const v0, 0x20094

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0K:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, v6, LX/d5z;->A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const v0, 0x4024a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0O:LX/13Y;

    iput-object v9, v6, LX/d5z;->A0j:Ljava/lang/Integer;

    iput-object v5, v6, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v6, LX/d5z;->A0b:LX/cc7;

    iput-object v10, v6, LX/d5z;->A0Y:LX/e0P;

    iput-object v7, v6, LX/d5z;->A0X:LX/dR5;

    iput-object v12, v6, LX/d5z;->A0W:LX/dh5;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    invoke-static {v1}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/String;

    :cond_5
    iput-object v0, v6, LX/d5z;->A0r:[Ljava/lang/String;

    const v0, 0x7f200626

    invoke-virtual {v6, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0e8f

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v9, "recyclerView"

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayPhotoGalleryView$init$1;

    invoke-direct {v0, v7, v6}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayPhotoGalleryView$init$1;-><init>(Landroid/content/Context;LX/d5z;)V

    iput-object v0, v6, LX/d5z;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v7, v6, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v6, LX/d5z;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_7

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v7, v6, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/WFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v8, v6, LX/d5z;->A0b:LX/cc7;

    iget-object v7, v6, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/dh6;

    invoke-direct {v0, v7, v6}, LX/dh6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V

    iput-object v0, v8, LX/cc7;->A0B:LX/dh6;

    iget-object v0, v6, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const v0, 0x7f0b127e

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/d5z;->A0Q:Lcom/facebook/litho/LithoView;

    iget-object v0, v6, LX/d5z;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v6, LX/d5z;->A0Q:Lcom/facebook/litho/LithoView;

    if-nez v9, :cond_a

    const-string v0, "gridOverlayView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/dIn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/dIn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40245

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v15, LX/dRF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/dRF;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v15, LX/dRF;->A09:Lcom/facebook/litho/LithoView;

    iput-object v1, v15, LX/dRF;->A01:Landroid/content/Context;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A07:LX/13Y;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A06:LX/13Y;

    const v0, 0x813b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A08:LX/13Y;

    const v0, 0x7f14596e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A0H:Ljava/lang/String;

    const v0, 0x7f14595b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A0G:Ljava/lang/String;

    const v0, 0x7f14595c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A0F:Ljava/lang/String;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v15, LX/dRF;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    iput-object v0, v15, LX/dRF;->A0A:LX/kzS;

    const/16 v1, 0xa7

    new-instance v0, LX/DUs;

    invoke-direct {v0, v15, v1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/dRF;->A04:Landroid/view/View$OnClickListener;

    const/16 v1, 0xa6

    new-instance v0, LX/DUs;

    invoke-direct {v0, v15, v1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/dRF;->A03:Landroid/view/View$OnClickListener;

    const/16 v1, 0xa5

    new-instance v0, LX/DUs;

    invoke-direct {v0, v15, v1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/dRF;->A02:Landroid/view/View$OnClickListener;

    iget v1, v15, LX/dRF;->A00:I

    if-eqz v1, :cond_b

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    iput-object v0, v15, LX/dRF;->A0A:LX/kzS;

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/dRF;->A00(Lcom/google/common/collect/ImmutableList;ZZZZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v8, LX/dIn;->A01:LX/dRF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/d5z;->A0c:LX/dIn;

    new-instance v0, LX/dtH;

    invoke-direct {v0, v7, v6}, LX/dtH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V

    iput-object v0, v15, LX/dRF;->A0B:LX/dtH;

    const v0, 0x7f0b127f

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    iput-object v0, v6, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const v0, 0x7f0b1292

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/d5z;->A00:Landroid/view/View;

    const v0, 0x7f0b1293

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    iput-object v0, v6, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const v0, 0x7f0b1295

    invoke-static {v6, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v1

    iput-object v1, v6, LX/d5z;->A0h:LX/2DS;

    const/4 v0, 0x6

    invoke-static {v1, v6, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    const v0, 0x7f0b1294

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/d5z;->A0R:Lcom/facebook/litho/LithoView;

    invoke-static {v7, v6}, LX/d5z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A09:LX/d5z;

    iget-object v1, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0E:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    const-string/jumbo v0, "swipeableMediaTrayMediaGalleryContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v5, v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iget-object v2, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v2, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145966

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e0P;->A02(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A04(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public final A0g(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    const-string/jumbo v5, "swipeableMediaTrayHeaderController"

    if-nez v4, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    const v0, 0x10168

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, p3}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iput-boolean v0, v4, LX/e0P;->A0K:Z

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/e0P;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145963

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v4, LX/e0P;->A0G:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/e0P;->A0E:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-nez v2, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/e0P;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, LX/e0P;->A0L:Z

    iput-boolean v3, v1, LX/e0P;->A0L:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/e0P;->A00(LX/e0P;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/e0P;->A08:LX/91Q;

    invoke-virtual {v0, p1}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/e0P;->A0J:Z

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    iput-object p3, v2, LX/d5z;->A0f:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    iput-object p2, v2, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/d5z;->A0T:Lcom/facebook/messaging/media/folder/Folder;

    :cond_a
    iget-object v0, v2, LX/d5z;->A0d:LX/dQr;

    if-eqz v0, :cond_b

    iput-object p2, v0, LX/dQr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v0, LX/dQr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_b
    iget-object v1, v2, LX/d5z;->A0c:LX/dIn;

    const-string v0, "gridOverlayController"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/dIn;->A01:LX/dRF;

    iput-object p2, v0, LX/dRF;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p3, :cond_d

    iput-object p3, v0, LX/dRF;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_d
    invoke-static {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03(Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    return-void
.end method

.method public final A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A05:LX/fOM;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/fOM;->AZO()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v5

    iget-object v0, v5, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v0, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/d5z;->A0c(Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/fOM;->ABJ()V

    iget-object v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A07:LX/e0P;

    if-nez v1, :cond_1

    const-string/jumbo v0, "swipeableMediaTrayHeaderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/d5z;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v4

    const v0, 0x7f14595a

    invoke-virtual {v4, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f145959

    invoke-virtual {v4, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f145957

    const/4 v3, 0x1

    new-instance v0, LX/eAA;

    invoke-direct {v0, v3}, LX/eAA;-><init>(I)V

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f145958

    const/16 v1, 0x9

    new-instance v0, LX/eAB;

    invoke-direct {v0, v5, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, v4, LX/KIM;->A06:LX/drW;

    iput-boolean v3, v0, LX/drW;->A00:Z

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/d5z;->A01:LX/Vo0;

    invoke-static {v0}, LX/dXn;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/e0P;->A08:LX/91Q;

    invoke-virtual {v0, p1}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/e0P;->A0J:Z

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0D:I

    if-eq v1, v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0D:I

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A00:I

    div-int/2addr v1, v0

    if-gtz v1, :cond_2

    const/4 v1, 0x3

    :cond_2
    iget-object v0, v2, LX/d5z;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_3

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A2E(I)V

    return-void
.end method
