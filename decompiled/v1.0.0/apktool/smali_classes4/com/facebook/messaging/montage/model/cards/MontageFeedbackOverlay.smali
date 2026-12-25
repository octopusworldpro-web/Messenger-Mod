.class public final Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

.field public final A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

.field public final A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

.field public final A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

.field public final A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

.field public final A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

.field public final A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

.field public final A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

.field public final A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

.field public final A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

.field public final A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

.field public final A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

.field public final A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

.field public final A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;)V
    .locals 15

    .line 1327590
    const/4 v2, 0x0

    .line 1327591
    move-object v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327592
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V
    .locals 0

    .line 1327558
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1327559
    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    .line 1327560
    iput-object p10, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    .line 1327561
    iput-object p13, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    .line 1327562
    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    .line 1327563
    iput-object p8, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    .line 1327564
    iput-object p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    .line 1327565
    iput-object p11, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    .line 1327566
    iput-object p14, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    .line 1327567
    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    .line 1327568
    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    .line 1327569
    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    .line 1327570
    iput-object p9, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    .line 1327571
    iput-object p12, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    .line 1327572
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;)V
    .locals 15

    .line 1327593
    const/4 v1, 0x0

    .line 1327594
    move-object v0, p0

    move-object/from16 v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327595
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V
    .locals 15

    .line 1327596
    const/4 v1, 0x0

    .line 1327597
    move-object v0, p0

    move-object/from16 v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327598
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V
    .locals 15

    .line 1327599
    const/4 v1, 0x0

    .line 1327600
    move-object v0, p0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327601
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V
    .locals 1

    .line 1327602
    const/4 v0, 0x0

    .line 1327603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1327604
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    .line 1327605
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    .line 1327606
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    .line 1327607
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    .line 1327608
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    .line 1327609
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    .line 1327610
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    .line 1327611
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    .line 1327612
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    .line 1327613
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    .line 1327614
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    .line 1327615
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    .line 1327616
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    .line 1327617
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    .line 1327618
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;)V
    .locals 15

    .line 1327619
    const/4 v1, 0x0

    .line 1327620
    move-object v0, p0

    move-object/from16 v10, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327621
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V
    .locals 15

    .line 1327622
    const/4 v1, 0x0

    .line 1327623
    move-object v0, p0

    move-object/from16 v11, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327624
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;)V
    .locals 1

    .line 1327573
    const/4 v0, 0x0

    .line 1327574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1327575
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    .line 1327576
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    .line 1327577
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    .line 1327578
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    .line 1327579
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    .line 1327580
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    .line 1327581
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    .line 1327582
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    .line 1327583
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    .line 1327584
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    .line 1327585
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    .line 1327586
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    .line 1327587
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    .line 1327588
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    .line 1327589
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;)V
    .locals 15

    .line 1327625
    const/4 v1, 0x0

    .line 1327626
    move-object v0, p0

    move-object/from16 v13, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327627
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V
    .locals 15

    .line 1327628
    const/4 v1, 0x0

    .line 1327629
    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    .line 1327630
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
