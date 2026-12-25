.class public final Lcom/facebook/ui/media/attachments/model/MediaResource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A1M:Landroid/graphics/RectF;

.field public static final A1N:Ljava/util/Comparator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:Landroid/net/Uri;

.field public final A0E:Landroid/net/Uri;

.field public final A0F:Landroid/net/Uri;

.field public final A0G:Landroid/net/Uri;

.field public final A0H:Landroid/net/Uri;

.field public final A0I:Lcom/facebook/common/util/ExifOrientation;

.field public final A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

.field public final A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public final A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

.field public final A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

.field public final A0O:LX/9ul;

.field public final A0P:LX/9uk;

.field public final A0Q:LX/9ur;

.field public final A0R:LX/6qh;

.field public final A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

.field public final A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

.field public final A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

.field public final A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

.field public final A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

.field public final A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public final A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public final A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public final A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

.field public final A0c:Lcom/google/common/collect/ImmutableMap;

.field public final A0d:Lcom/google/common/collect/ImmutableMap;

.field public final A0e:Ljava/lang/Float;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/lang/Integer;

.field public final A0h:Ljava/lang/Integer;

.field public final A0i:Ljava/lang/String;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Ljava/lang/String;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/lang/String;

.field public final A0n:Ljava/lang/String;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Ljava/lang/String;

.field public final A0q:Ljava/lang/String;

.field public final A0r:Ljava/lang/String;

.field public final A0s:Ljava/lang/String;

.field public final A0t:Ljava/lang/String;

.field public final A0u:Ljava/lang/String;

.field public final A0v:Ljava/lang/String;

.field public final A0w:Ljava/lang/String;

.field public final A0x:Ljava/lang/String;

.field public final A0y:Ljava/lang/String;

.field public final A0z:Ljava/lang/String;

.field public final A10:Ljava/lang/String;

.field public final A11:Ljava/lang/String;

.field public final A12:Ljava/lang/String;

.field public final A13:Ljava/lang/String;

.field public final A14:Ljava/lang/String;

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:Z

.field public final A1F:Z

.field public final A1G:Z

.field public final A1H:Z

.field public final A1I:Z

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/9ui;->A00:LX/9ui;

    sput-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    const/16 v1, 0xf

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9uj;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/9uj;->A0H:Landroid/net/Uri;

    .line 268435464
    .line 268435465
    const-string v1, "Required value was null."

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_5

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/9uj;->A0R:LX/6qh;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_4

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    .line 268435476
    .line 268435477
    iget-object v0, p1, LX/9uj;->A0P:LX/9uk;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_3

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/9uj;->A0f:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/9uj;->A0v:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/9uj;->A0u:Ljava/lang/String;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iget-boolean v0, p1, LX/9uj;->A15:Z

    .line 268435496
    .line 268435497
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    .line 268435498
    .line 268435499
    iget-boolean v0, p1, LX/9uj;->A1C:Z

    .line 268435500
    .line 268435501
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    .line 268435502
    .line 268435503
    iget-boolean v0, p1, LX/9uj;->A1E:Z

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    .line 268435506
    .line 268435507
    iget-object v0, p1, LX/9uj;->A0i:Ljava/lang/String;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    .line 268435510
    .line 268435511
    iget-object v0, p1, LX/9uj;->A0t:Ljava/lang/String;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    .line 268435514
    .line 268435515
    iget-object v0, p1, LX/9uj;->A0j:Ljava/lang/String;

    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    .line 268435518
    .line 268435519
    iget-object v0, p1, LX/9uj;->A0O:LX/9ul;

    .line 268435520
    .line 268435521
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    .line 268435522
    .line 268435523
    iget-object v0, p1, LX/9uj;->A0G:Landroid/net/Uri;

    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/9uj;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    .line 268435530
    .line 268435531
    iget-wide v0, p1, LX/9uj;->A09:J

    .line 268435532
    .line 268435533
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    .line 268435534
    .line 268435535
    iget-object v0, p1, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    .line 268435536
    .line 268435537
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    .line 268435538
    .line 268435539
    iget-wide v0, p1, LX/9uj;->A08:J

    .line 268435540
    .line 268435541
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    .line 268435542
    .line 268435543
    iget v0, p1, LX/9uj;->A04:I

    .line 268435544
    .line 268435545
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    .line 268435546
    .line 268435547
    iget v0, p1, LX/9uj;->A00:I

    .line 268435548
    .line 268435549
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    .line 268435550
    .line 268435551
    iget-object v0, p1, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    .line 268435552
    .line 268435553
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    .line 268435554
    .line 268435555
    iget-object v0, p1, LX/9uj;->A0p:Ljava/lang/String;

    .line 268435556
    .line 268435557
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    .line 268435558
    .line 268435559
    iget v0, p1, LX/9uj;->A03:I

    .line 268435560
    .line 268435561
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    .line 268435562
    .line 268435563
    iget-boolean v0, p1, LX/9uj;->A1A:Z

    .line 268435564
    .line 268435565
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    .line 268435566
    .line 268435567
    iget-object v0, p1, LX/9uj;->A0F:Landroid/net/Uri;

    .line 268435568
    .line 268435569
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    .line 268435570
    .line 268435571
    iget-object v0, p1, LX/9uj;->A0g:Ljava/lang/Integer;

    .line 268435572
    .line 268435573
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    .line 268435574
    .line 268435575
    iget-object v0, p1, LX/9uj;->A0z:Ljava/lang/String;

    .line 268435576
    .line 268435577
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    .line 268435578
    .line 268435579
    iget-object v0, p1, LX/9uj;->A0y:Ljava/lang/String;

    .line 268435580
    .line 268435581
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    .line 268435582
    .line 268435583
    iget-object v0, p1, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435584
    .line 268435585
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435586
    .line 268435587
    iget-object v0, p1, LX/9uj;->A0x:Ljava/lang/String;

    .line 268435588
    .line 268435589
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    .line 268435590
    .line 268435591
    iget-wide v0, p1, LX/9uj;->A07:J

    .line 268435592
    .line 268435593
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    .line 268435594
    .line 268435595
    iget-object v0, p1, LX/9uj;->A0C:Landroid/graphics/RectF;

    .line 268435596
    .line 268435597
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    .line 268435598
    .line 268435599
    iget-boolean v0, p1, LX/9uj;->A1I:Z

    .line 268435600
    .line 268435601
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    .line 268435602
    .line 268435603
    iget-boolean v0, p1, LX/9uj;->A1L:Z

    .line 268435604
    .line 268435605
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    .line 268435606
    .line 268435607
    iget v0, p1, LX/9uj;->A02:I

    .line 268435608
    .line 268435609
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    .line 268435610
    .line 268435611
    iget v0, p1, LX/9uj;->A01:I

    .line 268435612
    .line 268435613
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    .line 268435614
    .line 268435615
    iget-object v0, p1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    .line 268435616
    .line 268435617
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    .line 268435618
    .line 268435619
    iget-boolean v0, p1, LX/9uj;->A17:Z

    .line 268435620
    .line 268435621
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    .line 268435622
    .line 268435623
    iget-object v0, p1, LX/9uj;->A14:Ljava/util/Map;

    .line 268435624
    .line 268435625
    if-nez v0, :cond_2

    .line 268435626
    .line 268435627
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435628
    .line 268435629
    :goto_0
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    .line 268435630
    .line 268435631
    iget-object v0, p1, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    .line 268435632
    .line 268435633
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    .line 268435634
    .line 268435635
    iget-object v0, p1, LX/9uj;->A0E:Landroid/net/Uri;

    .line 268435636
    .line 268435637
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    .line 268435638
    .line 268435639
    iget-boolean v0, p1, LX/9uj;->A1G:Z

    .line 268435640
    .line 268435641
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    .line 268435642
    .line 268435643
    iget-wide v0, p1, LX/9uj;->A06:J

    .line 268435644
    .line 268435645
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    .line 268435646
    .line 268435647
    iget-wide v0, p1, LX/9uj;->A05:J

    .line 268435648
    .line 268435649
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    .line 268435650
    .line 268435651
    iget-boolean v1, p1, LX/9uj;->A1B:Z

    .line 268435652
    .line 268435653
    iput-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    .line 268435654
    .line 268435655
    iget-boolean v0, p1, LX/9uj;->A1H:Z

    .line 268435656
    .line 268435657
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    .line 268435658
    .line 268435659
    iget-object v0, p1, LX/9uj;->A0l:Ljava/lang/String;

    .line 268435660
    .line 268435661
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    .line 268435662
    .line 268435663
    iget-object v0, p1, LX/9uj;->A0o:Ljava/lang/String;

    .line 268435664
    .line 268435665
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    .line 268435666
    .line 268435667
    iget-object v0, p1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    .line 268435668
    .line 268435669
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    .line 268435670
    .line 268435671
    iget-object v0, p1, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    .line 268435672
    .line 268435673
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    .line 268435674
    .line 268435675
    iget-object v0, p1, LX/9uj;->A0m:Ljava/lang/String;

    .line 268435676
    .line 268435677
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    .line 268435678
    .line 268435679
    iget-object v0, p1, LX/9uj;->A0Q:LX/9ur;

    .line 268435680
    .line 268435681
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    .line 268435682
    .line 268435683
    iget-object v0, p1, LX/9uj;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    .line 268435684
    .line 268435685
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    .line 268435686
    .line 268435687
    iget-object v0, p1, LX/9uj;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    .line 268435688
    .line 268435689
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    .line 268435690
    .line 268435691
    iget-wide v2, p1, LX/9uj;->A0B:J

    .line 268435692
    .line 268435693
    iput-wide v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    .line 268435694
    .line 268435695
    iget-wide v2, p1, LX/9uj;->A0A:J

    .line 268435696
    .line 268435697
    iput-wide v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    .line 268435698
    .line 268435699
    iget-boolean v0, p1, LX/9uj;->A1K:Z

    .line 268435700
    .line 268435701
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    .line 268435702
    .line 268435703
    iget-object v0, p1, LX/9uj;->A10:Ljava/lang/String;

    .line 268435704
    .line 268435705
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    .line 268435706
    .line 268435707
    iget-object v0, p1, LX/9uj;->A0k:Ljava/lang/String;

    .line 268435708
    .line 268435709
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    .line 268435710
    .line 268435711
    iget-object v0, p1, LX/9uj;->A0w:Ljava/lang/String;

    .line 268435712
    .line 268435713
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    .line 268435714
    .line 268435715
    iget-object v0, p1, LX/9uj;->A0r:Ljava/lang/String;

    .line 268435716
    .line 268435717
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    .line 268435718
    .line 268435719
    iget-object v0, p1, LX/9uj;->A0q:Ljava/lang/String;

    .line 268435720
    .line 268435721
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    .line 268435722
    .line 268435723
    iget-object v0, p1, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    .line 268435724
    .line 268435725
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    .line 268435726
    .line 268435727
    iget-object v0, p1, LX/9uj;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    .line 268435728
    .line 268435729
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    .line 268435730
    .line 268435731
    iget-object v0, p1, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    .line 268435732
    .line 268435733
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    .line 268435734
    .line 268435735
    iget-object v0, p1, LX/9uj;->A0e:Ljava/lang/Integer;

    .line 268435736
    .line 268435737
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    .line 268435738
    .line 268435739
    iget-object v0, p1, LX/9uj;->A12:Ljava/lang/String;

    .line 268435740
    .line 268435741
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    .line 268435742
    .line 268435743
    iget-object v0, p1, LX/9uj;->A0h:Ljava/lang/String;

    .line 268435744
    .line 268435745
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    .line 268435746
    .line 268435747
    iget-object v0, p1, LX/9uj;->A0s:Ljava/lang/String;

    .line 268435748
    .line 268435749
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    .line 268435750
    .line 268435751
    iget-boolean v0, p1, LX/9uj;->A18:Z

    .line 268435752
    .line 268435753
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    .line 268435754
    .line 268435755
    iget-boolean v0, p1, LX/9uj;->A1D:Z

    .line 268435756
    .line 268435757
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    .line 268435758
    .line 268435759
    iget-boolean v0, p1, LX/9uj;->A1J:Z

    .line 268435760
    .line 268435761
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    .line 268435762
    .line 268435763
    iget-object v0, p1, LX/9uj;->A0d:Ljava/lang/Float;

    .line 268435764
    .line 268435765
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    .line 268435766
    .line 268435767
    iget-object v0, p1, LX/9uj;->A0n:Ljava/lang/String;

    .line 268435768
    .line 268435769
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    .line 268435770
    .line 268435771
    iget-object v0, p1, LX/9uj;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    .line 268435772
    .line 268435773
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    .line 268435774
    .line 268435775
    iget-object v0, p1, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    .line 268435776
    .line 268435777
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    .line 268435778
    .line 268435779
    iget-boolean v0, p1, LX/9uj;->A16:Z

    .line 268435780
    .line 268435781
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    .line 268435782
    .line 268435783
    iget-object v0, p1, LX/9uj;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    .line 268435784
    .line 268435785
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    .line 268435786
    .line 268435787
    iget-object v0, p1, LX/9uj;->A11:Ljava/lang/String;

    .line 268435788
    .line 268435789
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    .line 268435790
    .line 268435791
    iget-boolean v0, p1, LX/9uj;->A19:Z

    .line 268435792
    .line 268435793
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    .line 268435794
    .line 268435795
    iget-object v0, p1, LX/9uj;->A0D:Landroid/net/Uri;

    .line 268435796
    .line 268435797
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    .line 268435798
    .line 268435799
    iget-object v0, p1, LX/9uj;->A13:Ljava/lang/String;

    .line 268435800
    .line 268435801
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    .line 268435802
    .line 268435803
    iget-object v0, p1, LX/9uj;->A0c:Lcom/google/common/collect/ImmutableMap;

    .line 268435804
    .line 268435805
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    .line 268435806
    .line 268435807
    iget-boolean v0, p1, LX/9uj;->A1F:Z

    .line 268435808
    .line 268435809
    if-nez v0, :cond_0

    .line 268435810
    .line 268435811
    const/4 v0, 0x0

    .line 268435812
    if-eqz v1, :cond_1

    .line 268435813
    .line 268435814
    :cond_0
    const/4 v0, 0x1

    .line 268435815
    :cond_1
    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    .line 268435816
    .line 268435817
    return-void

    .line 268435818
    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 268435819
    .line 268435820
    .line 268435821
    move-result-object v0

    .line 268435822
    goto/16 :goto_0

    .line 268435823
    .line 268435824
    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435825
    .line 268435826
    .line 268435827
    move-result-object v0

    .line 268435828
    throw v0

    .line 268435829
    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435830
    .line 268435831
    .line 268435832
    move-result-object v0

    .line 268435833
    throw v0

    .line 268435834
    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435835
    .line 268435836
    .line 268435837
    move-result-object v0

    .line 268435838
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_9

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/6qh;->valueOf(Ljava/lang/String;)LX/6qh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/9uk;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9uk;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    sget-object v1, LX/9ul;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ul;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.util.ExifOrientation"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/common/util/ExifOrientation;

    iput-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    const-class v5, Landroid/net/Uri;

    invoke-static {p1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    const-class v0, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00(Ljava/lang/String;)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/9uq;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9uq;

    iget-object v0, v0, LX/9uq;->analyticsName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/9uq;

    if-nez v1, :cond_2

    sget-object v1, LX/9uq;->A04:LX/9uq;

    :cond_2
    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;-><init>(LX/9uq;)V

    :goto_1
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/9ur;->valueOf(Ljava/lang/String;)LX/9ur;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    const-class v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    const-class v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    const-class v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    const-class v0, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    const-class v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()I
    .locals 8

    iget-wide v6, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    move-wide v4, v6

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-ltz v0, :cond_1

    int-to-long v1, v0

    :goto_0
    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-ltz v0, :cond_0

    int-to-long v6, v0

    :cond_0
    sub-long/2addr v6, v1

    long-to-double v2, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    sget-object v0, LX/9un;->A0o:LX/9un;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0D:LX/9uk;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/9uk;->DBSerialValue:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Z
    .locals 2

    const-string/jumbo v0, "image/gif"

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-nez v1, :cond_31

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    if-nez v1, :cond_30

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    if-nez v1, :cond_2f

    if-nez v0, :cond_0

    :goto_2
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    if-nez v1, :cond_2e

    if-nez v0, :cond_0

    :goto_3
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    if-nez v1, :cond_2d

    if-nez v0, :cond_0

    :goto_4
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    if-nez v1, :cond_2c

    if-nez v0, :cond_0

    :goto_5
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    if-nez v1, :cond_2b

    if-nez v0, :cond_0

    :goto_6
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v1, :cond_2a

    if-nez v0, :cond_0

    :goto_7
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    if-nez v1, :cond_29

    if-nez v0, :cond_0

    :goto_8
    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_28

    if-nez v0, :cond_0

    :goto_9
    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v1, :cond_27

    if-nez v0, :cond_0

    :goto_a
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    if-nez v1, :cond_26

    if-nez v0, :cond_0

    :goto_b
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    if-nez v1, :cond_25

    if-nez v0, :cond_0

    :goto_c
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    if-nez v1, :cond_24

    if-nez v0, :cond_0

    :goto_d
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_23

    if-nez v0, :cond_0

    :goto_e
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v1, :cond_22

    if-nez v0, :cond_0

    :goto_f
    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v1, :cond_21

    if-nez v0, :cond_0

    :goto_10
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-nez v1, :cond_20

    if-nez v0, :cond_0

    :goto_11
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_1f

    if-nez v0, :cond_0

    :goto_12
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-nez v1, :cond_1e

    if-nez v0, :cond_0

    :goto_13
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-nez v1, :cond_1d

    if-nez v0, :cond_0

    :goto_14
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-nez v0, :cond_0

    :goto_15
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    if-nez v1, :cond_1b

    if-nez v0, :cond_0

    :goto_16
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-nez v1, :cond_1a

    if-nez v0, :cond_0

    :goto_17
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    if-nez v1, :cond_19

    if-nez v0, :cond_0

    :goto_18
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    if-nez v1, :cond_18

    if-nez v0, :cond_0

    :goto_19
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    if-nez v1, :cond_17

    if-nez v0, :cond_0

    :goto_1a
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v1, :cond_16

    if-nez v0, :cond_0

    :goto_1b
    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    if-nez v1, :cond_15

    if-nez v0, :cond_0

    :goto_1c
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    if-nez v1, :cond_14

    if-nez v0, :cond_0

    :goto_1d
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_0

    :goto_1e
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_0

    :goto_1f
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_0

    :goto_20
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-nez v1, :cond_10

    if-nez v0, :cond_0

    :goto_21
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    if-nez v1, :cond_f

    if-nez v0, :cond_0

    :goto_22
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-nez v1, :cond_e

    if-nez v0, :cond_0

    :goto_23
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    if-nez v1, :cond_d

    if-nez v0, :cond_0

    :goto_24
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_0

    :goto_25
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_0

    :goto_26
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_0

    :goto_27
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    if-nez v1, :cond_9

    if-nez v0, :cond_0

    :goto_28
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_0

    :goto_29
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    if-nez v1, :cond_7

    if-nez v0, :cond_0

    :goto_2a
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-nez v1, :cond_6

    if-nez v0, :cond_0

    :goto_2b
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    :goto_2c
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :goto_2d
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    :goto_2e
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_2f
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_30
    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_30

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2f

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2e

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2d

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2c

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2b

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2a

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_29

    :cond_9
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    goto/16 :goto_28

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_27

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_26

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_25

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_24

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_23

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_22

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_21

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_20

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1f

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1e

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1d

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1c

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1a

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_19

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_18

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_17

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_16

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_15

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_2e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public hashCode()I
    .locals 94

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v93, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move-object/from16 v91, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    move-object/from16 v90, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    move-object/from16 v88, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    move-object/from16 v30, v0

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v21, v0

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v81, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    move-object/from16 v44, v0

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    move-object/from16 v49, v0

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v51, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-object/from16 v52, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    move-object/from16 v53, v0

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-object/from16 v61, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v66, v0

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v67

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-object/from16 v75, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    move-object/from16 v76, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-object/from16 v77, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    move-object/from16 v78, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v15, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    iget-object v13, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    iget-object v12, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    iget-object v9, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iget-object v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    iget-object v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    iget-object v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x54

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v32, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v16, v93

    move-object/from16 v17, v91

    move-object/from16 v18, v90

    move-object/from16 v19, v88

    move-object/from16 v20, v87

    move-object/from16 v21, v86

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v40, v85

    move-object/from16 v41, v81

    move-object/from16 v42, v80

    filled-new-array/range {v40 .. v66}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v80, v15

    move-object/from16 v81, v14

    move-object/from16 v85, v13

    move-object/from16 v86, v12

    move-object/from16 v87, v11

    move-object/from16 v88, v10

    move-object/from16 v90, v9

    move-object/from16 v91, v8

    move-object/from16 v93, v7

    filled-new-array/range {v67 .. v93}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x36

    invoke-static {v7, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x51

    const/4 v1, 0x3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0e:Ljava/lang/Float;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0
.end method
