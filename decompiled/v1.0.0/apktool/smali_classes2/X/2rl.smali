.class public final LX/2rl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 7

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    new-instance v2, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/montage/model/MontageBucketKey;-><init>(J)V

    if-nez p6, :cond_0

    const/4 v6, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object v3, p0

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move p4, p7

    move p5, p8

    move/from16 p6, p9

    move/from16 p7, p10

    move/from16 p9, p11

    move/from16 p10, p12

    move/from16 p8, p13

    invoke-direct/range {v1 .. v17}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v1

    :cond_0
    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 14

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move/from16 v10, p5

    xor-int/lit8 v12, p5, 0x1

    move-object/from16 v3, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v11, v8

    move v13, v8

    invoke-static/range {v0 .. v13}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    return-object v0
.end method
