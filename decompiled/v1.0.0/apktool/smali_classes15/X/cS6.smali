.class public final LX/cS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdv;


# static fields
.field public static final A08:LX/1vu;


# instance fields
.field public A00:LX/dsm;

.field public A01:Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final A06:Lcom/google/common/base/Supplier;

.field public final A07:Lcom/google/common/base/Supplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cSu;

    invoke-direct {v0}, LX/cSu;-><init>()V

    sput-object v0, LX/cS6;->A08:LX/1vu;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cS6;->A04:LX/13Y;

    iput-object p2, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v0, 0x4

    new-instance v1, LX/cS5;

    invoke-direct {v1, p0, v0}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/cS6;->A07:Lcom/google/common/base/Supplier;

    const/4 v0, 0x5

    new-instance v1, LX/cS5;

    invoke-direct {v1, p0, v0}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    iput-object p1, p0, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/6sc;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    return-void
.end method

.method public static A01(LX/cS6;)Z
    .locals 0

    iget-object p0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object p0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-static {p0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A02(LX/cS6;)Z
    .locals 1

    iget-object p0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A03()I
    .locals 3

    invoke-static {p0}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cS6;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    return v2
.end method

.method public A04()I
    .locals 3

    invoke-static {p0}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cS6;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    return v2
.end method

.method public A05()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const-string v2, ""

    invoke-static {p0}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public A06()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cS6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, p0, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/cS6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, p0, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/509;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;)LX/33c;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v4

    :cond_2
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    :cond_3
    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public A07()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v2, 0x0

    invoke-static {p0}, LX/cS6;->A02(LX/cS6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cS6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, p0, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public BCy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0
.end method

.method public BsO()J
    .locals 4

    iget-object v0, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x5265c00

    goto :goto_0
.end method

.method public Bx6()Lcom/google/common/collect/ImmutableList;
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v15, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    iget-object v12, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    iget-object v5, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    iget-object v11, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    iget-object v10, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    iget-object v6, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    iget-object v8, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    iget-object v9, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    iget-object v14, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v15, :cond_2

    const/16 v0, 0x59

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-boolean v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A09:Z

    const-string v0, "is_reshared_overlay"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-string v11, "fbandroid"

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v1, -0x9feff12

    const-string v0, "StoryCardPoll"

    invoke-static {v2, v0, v1}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A04:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-boolean v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A08:Z

    const-string v0, "can_viewer_vote"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A00:I

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/cS6;->A08:LX/1vu;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v8, 0x13e254e7

    const-string v0, "StoryCardPollOption"

    invoke-static {v1, v0, v8}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v6

    iget v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A01:I

    const-string/jumbo v0, "reshare_vote_count"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v0, LX/65u;

    invoke-virtual {v6, v0, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    const/16 v0, 0x338

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    const-string v17, "fbandroid"

    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v1, 0x7ba3020d

    const-string v0, "StoryCardReactionSticker"

    invoke-static {v2, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v6

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A03:Ljava/lang/String;

    const-string v10, "id"

    invoke-virtual {v6, v10, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v1, 0x8ff1bc7

    const-string v0, "InspirationsStickerImageAsset"

    invoke-static {v2, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v7

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A05:Ljava/lang/String;

    invoke-virtual {v7, v10, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v12, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A04:Ljava/lang/String;

    const-string v0, "image_asset_url"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v11, -0x41a7b9de

    const-string v0, "InspirationsStickerAnimationAssetWithType"

    invoke-static {v1, v0, v11}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v8

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v14

    const/16 v0, 0x85

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A03:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v15, 0x72661718

    const-string v0, "InspirationsStickerAnimationAsset"

    invoke-static {v1, v0, v15}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v14

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A01:Ljava/lang/String;

    invoke-virtual {v14, v10, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A02:Ljava/lang/String;

    const-string v0, "keyframe_uri"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v1, v0}, LX/cS6;->A00(LX/6sc;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    invoke-virtual {v1}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string v0, "initial_state_bounds"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    invoke-virtual {v14, v2, v15}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v8, v2, v11}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    :goto_3
    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_4
    if-eqz v11, :cond_d

    const-string v0, "StoryOverlayEventInfoBar"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-object v2, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLStoryOverlayEventInfoBarStyle"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_info_bar_style"

    invoke-virtual {v5, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_version"

    invoke-virtual {v5, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "gradient_color"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_7
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-eqz v1, :cond_8

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v0

    invoke-static {v0, v1}, LX/cS6;->A00(LX/6sc;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    invoke-virtual {v0}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string/jumbo v0, "sticker_bounds"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_8
    const-string v14, "fbandroid"

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v7, -0x46e32e4d

    const-string v0, "Event"

    invoke-static {v1, v0, v7}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v6

    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A04:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A06:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v6, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A03:Ljava/lang/String;

    const-string v0, "day_time_sentence"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-boolean v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A0E:Z

    const/16 v0, 0x5c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-boolean v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A0D:Z

    const/16 v0, 0x5b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-string v1, "FreeformPlace"

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v9, 0x6809f42b

    invoke-static {v0, v1, v9}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v8

    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A07:Ljava/lang/String;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A08:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    invoke-virtual {v8, v2, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "event_place"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v12, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A02:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const v1, -0x1ec6265f

    const/16 v0, 0x17b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v8

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v9

    const v1, 0x4ddda3be    # 4.6481197E8f

    const-string v0, "Photo"

    invoke-static {v9, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v10

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v9, -0x52d878dc

    const-string v0, "Image"

    invoke-static {v1, v0, v9}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, v2, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "image"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x4ddda3be    # 4.6481197E8f

    invoke-virtual {v10, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "photo"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, -0x1ec6265f

    invoke-virtual {v8, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_9
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/gYN;->A02:LX/gYN;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gYN;

    const-string v0, "connection_style"

    invoke-virtual {v6, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/gYW;->A02:LX/gYW;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gYW;

    const-string/jumbo v0, "viewer_watch_status"

    invoke-virtual {v6, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/lLQ;->A02:LX/lLQ;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/lLQ;

    const-string/jumbo v0, "viewer_guest_status"

    invoke-virtual {v6, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6, v2, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    const-string v1, "event"

    goto/16 :goto_7

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01()LX/cV2;

    move-result-object v1

    sget-object v0, LX/cV2;->A02:LX/cV2;

    if-ne v1, v0, :cond_11

    const-string v0, "StoryOverlayResharedPost"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v6, 0x3ea665c2

    const-string v0, "Story"

    invoke-static {v1, v0, v6}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/cnn;

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v7, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto/16 :goto_5

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "StoryOverlayLinkSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    const-string v8, "fbandroid"

    invoke-static {v8}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v1, 0x7928438c

    const-string v0, "LinkPreviewRoot"

    invoke-static {v2, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    invoke-static {v8}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v7

    const v1, 0x15ebaca6

    const-string v0, "StoryAttachment"

    invoke-static {v7, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v7

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A04:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x96

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v9, -0x70e71068

    invoke-static {v0, v1, v9}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v8

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A02:Ljava/lang/String;

    const-string v0, "integrity_context_title"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A01:Ljava/lang/String;

    const-string v0, "integrity_context_identifier"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/cnl;

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "action_links"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/co6;

    const v0, 0x15ebaca6

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x774

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/cnm;

    const v0, 0x7928438c

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "link_preview"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_sticker_style"

    invoke-virtual {v5, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    goto/16 :goto_6

    :cond_f
    if-eqz v8, :cond_14

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    iget-object v2, v8, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A02:Ljava/lang/String;

    const/16 v0, 0x59

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PAGE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "LOCATION"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "PEOPLE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    const/16 v0, 0x5a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v6

    iget-object v7, v8, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tag_id"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v6, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v0

    invoke-static {v0, v1}, LX/cS6;->A00(LX/6sc;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    invoke-virtual {v0}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string v0, "bounds"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "User"

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v5, 0x4f6b8847

    invoke-static {v0, v1, v5}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A00:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v2, v0, v1, v5}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    const-string/jumbo v1, "profile"

    goto/16 :goto_4

    :cond_11
    const-string v0, "StoryOverlayResharedContent"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v6

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    const-string v0, "content_action_title"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    const-string v0, "messenger_content_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v12, "fbandroid"

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v9, LX/6sc;

    const v1, 0x7f648374

    const-string v0, "Story"

    invoke-virtual {v2, v0, v9, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v11, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v7, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    if-eqz v7, :cond_12

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v2, 0x636b69b4

    invoke-virtual {v0, v1, v9, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "id"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "name"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/cVB;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v7, 0x211c5e7e

    const-string v0, "StoryCardStoryInfo"

    invoke-virtual {v1, v0, v9, v7}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v2

    check-cast v2, LX/7ZF;

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00()LX/j6B;

    move-result-object v1

    const-string/jumbo v0, "story_card_type"

    invoke-virtual {v2, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-class v0, LX/cVA;

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "story_card_info"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "actors"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_12
    const-class v1, LX/cV9;

    const v0, 0x7f648374

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "story"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v7, v10, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-eqz v7, :cond_13

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v5

    iget-wide v0, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    const-string/jumbo v2, "x"

    invoke-virtual {v5, v2, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    const-string/jumbo v0, "y"

    invoke-virtual {v5, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    const-string/jumbo v0, "width"

    invoke-virtual {v5, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    const-string v0, "height"

    invoke-virtual {v5, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    const-string/jumbo v0, "rotation"

    invoke-virtual {v5, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, LX/6sc;->A01()LX/65u;

    move-result-object v0

    const-string v1, "bounds"

    :goto_4
    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_13
    invoke-virtual {v6}, LX/6sc;->A02()LX/cU7;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    if-eqz v9, :cond_16

    const-string v0, "StoryOverlayBloksSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;->A01:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    const-string v0, "GraphQLStoryOverlayBloksStickerStyle"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_sticker_style"

    invoke-virtual {v5, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;->A00:Ljava/lang/String;

    const-string v0, "bloks_payload"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    goto/16 :goto_6

    :cond_16
    if-eqz v2, :cond_18

    const/16 v0, 0x337

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A02:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A03:Ljava/lang/String;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A01:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A04:Ljava/lang/String;

    const/16 v0, 0x87

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    goto/16 :goto_6

    :cond_18
    if-eqz v7, :cond_19

    const-string v0, "XFBStoryOverlayCommunitySticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    const-string v9, "fbandroid"

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v2, -0x73e9f4a4

    const-string v0, "MessengerCommunity"

    invoke-static {v1, v0, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;->A00:Ljava/lang/String;

    const-string/jumbo v8, "share_link"

    invoke-virtual {v1, v8, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v6, LX/65u;

    invoke-virtual {v1, v6, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v2, -0x4606e3cb

    invoke-static {v0, v1, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, v6, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    goto :goto_6

    :cond_19
    if-eqz v14, :cond_1a

    const-string v0, "StoryOverlayResharedFbShortsSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-object v1, v14, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;->A00:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v14}, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    goto :goto_6

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    if-nez v0, :cond_1f

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v1, :cond_1

    const-string v0, "StoryOverlayMusicSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v5

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto :goto_5

    :cond_1c
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "sticker_animation_assets"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    const v0, 0x8ff1bc7

    invoke-virtual {v7, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x7ba3020d

    invoke-virtual {v6, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x71a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v7, v12, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :goto_5
    if-eqz v7, :cond_1e

    :goto_6
    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v6

    iget-wide v0, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    const-string/jumbo v2, "x"

    invoke-virtual {v6, v2, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    const-string/jumbo v0, "y"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    const-string/jumbo v0, "width"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    const-string v0, "height"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    const-string/jumbo v0, "rotation"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v6}, LX/6sc;->A01()LX/65u;

    move-result-object v0

    const-string v1, "bounds"

    goto :goto_7

    :cond_1d
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "poll_options"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, -0x9feff12

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "poll"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "GraphQLStoryOverlayPollStyle"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style"

    invoke-virtual {v5, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-eqz v1, :cond_1e

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v0

    invoke-static {v0, v1}, LX/cS6;->A00(LX/6sc;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    invoke-virtual {v0}, LX/6sc;->A01()LX/65u;

    move-result-object v0

    const-string/jumbo v1, "voting_control_bounds"

    :goto_7
    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1e
    invoke-virtual {v5}, LX/6sc;->A02()LX/cU7;

    move-result-object v0

    :cond_1f
    :goto_8
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/cS6;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public CKg()LX/dsm;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cS6;->A00:LX/dsm;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3I9;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-class v4, LX/65u;

    const v1, 0x2501f8ab

    const v0, -0x356f97e5    # -4731917.5f

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const v1, 0x2181a44

    const v0, 0x10c04173

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v1, -0x4a6146ee

    const v0, -0x66ca7c04

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    const v1, 0x68caa02a

    const v0, 0x62f6fe4

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x75b1c9e9

    invoke-virtual {v1, v4, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    invoke-static {v1}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v15

    invoke-static {v1}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v16

    :cond_1
    const v1, 0x44bf2433

    const v0, 0x6de93070

    invoke-virtual {v5, v0, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2

    const v0, 0x42110256

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6bae1b6b

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x74e72c5

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    new-instance v6, LX/dsm;

    invoke-direct/range {v6 .. v16}, LX/dsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v2, LX/cS6;->A00:LX/dsm;

    return-object v6

    :cond_3
    return-object v7

    :cond_4
    return-object v0
.end method

.method public CSR()LX/cS7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/cS6;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cS7;

    return-object v0
.end method

.method public Deg()Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;
    .locals 10

    iget-object v0, p0, LX/cS6;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    if-nez v0, :cond_4

    iget-object v4, p0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v6, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/4yx;

    const v0, 0x5b3e1fb5

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    :goto_0
    check-cast v5, LX/4yx;

    :goto_1
    iget-object v2, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "NEWSFEED"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_0
    instance-of v0, v5, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v2, 0x5b3e1fb5

    const-string v0, "TextFormatMetadata"

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/4yx;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    iget-object v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;-><init>(LX/4yx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/cS6;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    :cond_4
    iget-object v0, p0, LX/cS6;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    return-object v0
.end method
