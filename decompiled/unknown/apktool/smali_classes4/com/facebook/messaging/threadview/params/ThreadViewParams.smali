.class public final Lcom/facebook/messaging/threadview/params/ThreadViewParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:LX/9y3;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

.field public final A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public final A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

.field public final A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

.field public final A0G:LX/Qj8;

.field public final A0H:LX/4wT;

.field public final A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public final A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/Long;

.field public final A0M:Ljava/lang/Long;

.field public final A0N:Ljava/lang/Long;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/util/List;

.field public final A0f:Ljava/util/List;

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/AFF;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435460
    .line 268435461
    const-string v1, "Required value was null."

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/AFF;->A0H:LX/4wT;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    .line 268435476
    .line 268435477
    iget-object v0, p1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 268435480
    .line 268435481
    iget-object v0, p1, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    .line 268435484
    .line 268435485
    iget-object v0, p1, LX/AFF;->A0N:Ljava/lang/Long;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    .line 268435488
    .line 268435489
    iget v0, p1, LX/AFF;->A03:I

    .line 268435490
    .line 268435491
    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    .line 268435492
    .line 268435493
    iget-boolean v0, p1, LX/AFF;->A0t:Z

    .line 268435494
    .line 268435495
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    .line 268435496
    .line 268435497
    iget-boolean v0, p1, LX/AFF;->A0x:Z

    .line 268435498
    .line 268435499
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    .line 268435500
    .line 268435501
    iget-wide v0, p1, LX/AFF;->A05:J

    .line 268435502
    .line 268435503
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    .line 268435504
    .line 268435505
    iget-object v0, p1, LX/AFF;->A0L:Ljava/lang/Long;

    .line 268435506
    .line 268435507
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    .line 268435508
    .line 268435509
    iget-object v0, p1, LX/AFF;->A0K:Ljava/lang/Integer;

    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    .line 268435512
    .line 268435513
    iget-boolean v0, p1, LX/AFF;->A0l:Z

    .line 268435514
    .line 268435515
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    .line 268435516
    .line 268435517
    iget-boolean v0, p1, LX/AFF;->A0j:Z

    .line 268435518
    .line 268435519
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    .line 268435520
    .line 268435521
    iget-boolean v0, p1, LX/AFF;->A0m:Z

    .line 268435522
    .line 268435523
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    .line 268435524
    .line 268435525
    iget-boolean v0, p1, LX/AFF;->A0n:Z

    .line 268435526
    .line 268435527
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    .line 268435528
    .line 268435529
    iget-object v0, p1, LX/AFF;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    .line 268435530
    .line 268435531
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    .line 268435532
    .line 268435533
    iget-wide v0, p1, LX/AFF;->A07:J

    .line 268435534
    .line 268435535
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    .line 268435536
    .line 268435537
    iget-object v0, p1, LX/AFF;->A0G:LX/Qj8;

    .line 268435538
    .line 268435539
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    .line 268435540
    .line 268435541
    iget-boolean v0, p1, LX/AFF;->A0i:Z

    .line 268435542
    .line 268435543
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    .line 268435544
    .line 268435545
    iget-object v0, p1, LX/AFF;->A0P:Ljava/lang/String;

    .line 268435546
    .line 268435547
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    .line 268435548
    .line 268435549
    iget-object v0, p1, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    .line 268435550
    .line 268435551
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    .line 268435552
    .line 268435553
    iget-object v0, p1, LX/AFF;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    .line 268435554
    .line 268435555
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    .line 268435556
    .line 268435557
    iget-boolean v0, p1, LX/AFF;->A0q:Z

    .line 268435558
    .line 268435559
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    .line 268435560
    .line 268435561
    iget-object v0, p1, LX/AFF;->A0Z:Ljava/lang/String;

    .line 268435562
    .line 268435563
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    .line 268435564
    .line 268435565
    iget-object v0, p1, LX/AFF;->A0a:Ljava/lang/String;

    .line 268435566
    .line 268435567
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    .line 268435568
    .line 268435569
    iget-wide v0, p1, LX/AFF;->A08:J

    .line 268435570
    .line 268435571
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    .line 268435572
    .line 268435573
    iget-boolean v0, p1, LX/AFF;->A0o:Z

    .line 268435574
    .line 268435575
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    .line 268435576
    .line 268435577
    iget v0, p1, LX/AFF;->A02:I

    .line 268435578
    .line 268435579
    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    .line 268435580
    .line 268435581
    iget-object v0, p1, LX/AFF;->A0S:Ljava/lang/String;

    .line 268435582
    .line 268435583
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    .line 268435584
    .line 268435585
    iget-object v0, p1, LX/AFF;->A0T:Ljava/lang/String;

    .line 268435586
    .line 268435587
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    .line 268435588
    .line 268435589
    iget-object v0, p1, LX/AFF;->A0U:Ljava/lang/String;

    .line 268435590
    .line 268435591
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    .line 268435592
    .line 268435593
    iget-object v0, p1, LX/AFF;->A0W:Ljava/lang/String;

    .line 268435594
    .line 268435595
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    .line 268435596
    .line 268435597
    iget-object v0, p1, LX/AFF;->A0V:Ljava/lang/String;

    .line 268435598
    .line 268435599
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    .line 268435600
    .line 268435601
    iget-object v0, p1, LX/AFF;->A0X:Ljava/lang/String;

    .line 268435602
    .line 268435603
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    .line 268435604
    .line 268435605
    iget-object v0, p1, LX/AFF;->A0Y:Ljava/lang/String;

    .line 268435606
    .line 268435607
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    .line 268435608
    .line 268435609
    iget-object v0, p1, LX/AFF;->A0f:Ljava/util/List;

    .line 268435610
    .line 268435611
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    .line 268435612
    .line 268435613
    iget-object v0, p1, LX/AFF;->A0e:Ljava/util/List;

    .line 268435614
    .line 268435615
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    .line 268435616
    .line 268435617
    iget-boolean v0, p1, LX/AFF;->A0w:Z

    .line 268435618
    .line 268435619
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    .line 268435620
    .line 268435621
    iget-object v0, p1, LX/AFF;->A0b:Ljava/lang/String;

    .line 268435622
    .line 268435623
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    .line 268435624
    .line 268435625
    iget v0, p1, LX/AFF;->A01:I

    .line 268435626
    .line 268435627
    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    .line 268435628
    .line 268435629
    iget-wide v0, p1, LX/AFF;->A06:J

    .line 268435630
    .line 268435631
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    .line 268435632
    .line 268435633
    iget-wide v0, p1, LX/AFF;->A04:J

    .line 268435634
    .line 268435635
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    .line 268435636
    .line 268435637
    iget-boolean v0, p1, LX/AFF;->A0r:Z

    .line 268435638
    .line 268435639
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    .line 268435640
    .line 268435641
    iget-object v0, p1, LX/AFF;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    .line 268435642
    .line 268435643
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    .line 268435644
    .line 268435645
    iget-boolean v0, p1, LX/AFF;->A0s:Z

    .line 268435646
    .line 268435647
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    .line 268435648
    .line 268435649
    iget-boolean v0, p1, LX/AFF;->A0p:Z

    .line 268435650
    .line 268435651
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    .line 268435652
    .line 268435653
    iget-boolean v0, p1, LX/AFF;->A0v:Z

    .line 268435654
    .line 268435655
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    .line 268435656
    .line 268435657
    iget-object v0, p1, LX/AFF;->A0Q:Ljava/lang/String;

    .line 268435658
    .line 268435659
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    .line 268435660
    .line 268435661
    iget-boolean v0, p1, LX/AFF;->A0u:Z

    .line 268435662
    .line 268435663
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    .line 268435664
    .line 268435665
    iget-boolean v0, p1, LX/AFF;->A0h:Z

    .line 268435666
    .line 268435667
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    .line 268435668
    .line 268435669
    iget v0, p1, LX/AFF;->A00:I

    .line 268435670
    .line 268435671
    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    .line 268435672
    .line 268435673
    iget-boolean v0, p1, LX/AFF;->A0k:Z

    .line 268435674
    .line 268435675
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    .line 268435676
    .line 268435677
    iget-boolean v0, p1, LX/AFF;->A0g:Z

    .line 268435678
    .line 268435679
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    .line 268435680
    .line 268435681
    iget-object v0, p1, LX/AFF;->A0O:Ljava/lang/String;

    .line 268435682
    .line 268435683
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0O:Ljava/lang/String;

    .line 268435684
    .line 268435685
    iget-object v0, p1, LX/AFF;->A0d:Ljava/lang/String;

    .line 268435686
    .line 268435687
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    .line 268435688
    .line 268435689
    iget-object v0, p1, LX/AFF;->A09:LX/9y3;

    .line 268435690
    .line 268435691
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    .line 268435692
    .line 268435693
    iget-object v0, p1, LX/AFF;->A0M:Ljava/lang/Long;

    .line 268435694
    .line 268435695
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    .line 268435696
    .line 268435697
    iget-object v0, p1, LX/AFF;->A0R:Ljava/lang/String;

    .line 268435698
    .line 268435699
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    .line 268435700
    .line 268435701
    iget-object v0, p1, LX/AFF;->A0c:Ljava/lang/String;

    .line 268435702
    .line 268435703
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    .line 268435704
    .line 268435705
    return-void

    .line 268435706
    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435707
    .line 268435708
    .line 268435709
    move-result-object v0

    .line 268435710
    throw v0

    .line 268435711
    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435712
    .line 268435713
    .line 268435714
    move-result-object v0

    .line 268435715
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/4wT;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const-class v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-class v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    const-class v0, Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/Qj8;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    const-class v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const-class v0, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    invoke-static {p1, v3}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    invoke-static {p1, v3}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/9y3;

    if-eqz v0, :cond_5

    check-cast v1, LX/9y3;

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 70

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    move-object/from16 v49, v1

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    iget v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    move-object/from16 v32, v1

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v15, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    iget-object v12, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    iget-object v11, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    iget-object v10, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    iget-object v9, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    iget v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    iget-object v8, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    iget-object v5, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    const/16 v0, 0x39

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v34, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v16, v54

    move-object/from16 v17, v52

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v3

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v13

    move-object/from16 v52, v12

    move-object/from16 v54, v11

    move-object/from16 v58, v10

    move-object/from16 v62, v9

    move-object/from16 v68, v8

    move-object/from16 v69, v7

    filled-new-array/range {v43 .. v69}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    const/4 v1, 0x3

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
