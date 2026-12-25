.class public final Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

.field public final A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

.field public final A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public final A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public final A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

.field public final A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

.field public final A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

.field public final A0A:LX/Qjz;

.field public final A0B:LX/4t3;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/51k;

    invoke-direct {v0, v1}, LX/51k;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/53G;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/53G;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/53G;->A0H:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0H:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/53G;->A00:Landroid/content/Intent;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00:Landroid/content/Intent;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/53G;->A0A:LX/Qjz;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0A:LX/Qjz;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/53G;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/53G;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/53G;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/53G;->A0F:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0F:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/53G;->A0G:Ljava/lang/String;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0G:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/53G;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/53G;->A0K:Ljava/lang/String;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0K:Ljava/lang/String;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/53G;->A0C:Ljava/lang/Integer;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    .line 268435506
    .line 268435507
    iget-boolean v0, p1, LX/53G;->A0P:Z

    .line 268435508
    .line 268435509
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0P:Z

    .line 268435510
    .line 268435511
    iget-boolean v0, p1, LX/53G;->A0O:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0O:Z

    .line 268435514
    .line 268435515
    iget-boolean v0, p1, LX/53G;->A0N:Z

    .line 268435516
    .line 268435517
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0N:Z

    .line 268435518
    .line 268435519
    iget-boolean v0, p1, LX/53G;->A0Q:Z

    .line 268435520
    .line 268435521
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0Q:Z

    .line 268435522
    .line 268435523
    iget-object v0, p1, LX/53G;->A0L:Ljava/lang/String;

    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0L:Ljava/lang/String;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/53G;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    .line 268435530
    .line 268435531
    iget-object v0, p1, LX/53G;->A0E:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0E:Ljava/lang/String;

    .line 268435534
    .line 268435535
    iget-object v0, p1, LX/53G;->A0D:Ljava/lang/String;

    .line 268435536
    .line 268435537
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0D:Ljava/lang/String;

    .line 268435538
    .line 268435539
    iget-object v0, p1, LX/53G;->A0I:Ljava/lang/String;

    .line 268435540
    .line 268435541
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0I:Ljava/lang/String;

    .line 268435542
    .line 268435543
    iget-object v0, p1, LX/53G;->A0B:LX/4t3;

    .line 268435544
    .line 268435545
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0B:LX/4t3;

    .line 268435546
    .line 268435547
    iget-object v0, p1, LX/53G;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    .line 268435550
    .line 268435551
    iget-object v0, p1, LX/53G;->A0J:Ljava/lang/String;

    .line 268435552
    .line 268435553
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0J:Ljava/lang/String;

    .line 268435554
    .line 268435555
    iget-object v0, p1, LX/53G;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    .line 268435556
    .line 268435557
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    .line 268435558
    .line 268435559
    iget-boolean v0, p1, LX/53G;->A0M:Z

    .line 268435560
    .line 268435561
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0M:Z

    .line 268435562
    .line 268435563
    iget-object v0, p1, LX/53G;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    .line 268435564
    .line 268435565
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    .line 268435566
    .line 268435567
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string v3, "ThreadViewMessagesInitParams"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0H:Ljava/lang/String;

    const-class v0, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/Qjz;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0A:LX/Qjz;

    const-class v0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/4 v2, 0x0

    :try_start_0
    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read CallToAction from parcel during app upgrade"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    move-object v0, v2

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0K:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0P:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0O:Z

    :try_start_1
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read shouldFinishActivityWhenLeaveThread from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0N:Z

    :try_start_2
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read startSpeechMode from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0Q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0L:Ljava/lang/String;

    :try_start_3
    const-class v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    goto :goto_3
    :try_end_3
    .catch Landroid/os/BadParcelableException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read GroupThreadAssociatedFbGroup from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    :try_start_4
    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read gameThreadKey from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_4
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0I:Ljava/lang/String;

    const-class v0, LX/4t3;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4t3;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0B:LX/4t3;

    :try_start_5
    const-class v0, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    goto :goto_5
    :try_end_5
    .catch Landroid/os/BadParcelableException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read pdpInitParams from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_5
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0J:Ljava/lang/String;

    :try_start_6
    const-class v0, Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    goto :goto_6
    :try_end_6
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read hintCardParams from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_6
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    :try_start_7
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    goto :goto_7
    :try_end_7
    .catch Landroid/os/BadParcelableException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read jumpToOldestUnread from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0M:Z

    :try_start_8
    const-class v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    move-object v2, v0

    goto :goto_8
    :try_end_8
    .catch Landroid/os/BadParcelableException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read jewelFbContextSnippetData from parcel"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    iput-object v2, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    return-void
.end method

.method public static final A00()LX/53G;
    .locals 1

    new-instance v0, LX/53G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0A:LX/Qjz;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0B:LX/4t3;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
