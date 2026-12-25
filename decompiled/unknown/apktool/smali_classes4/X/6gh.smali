.class public final LX/6gh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6gh;->A02:Ljava/util/Set;

    const v1, 0xc0d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gh;->A00:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6gh;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .locals 61

    const/16 v25, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v2, v0, :cond_11

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move-object/from16 v5, p0

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/6gh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/6Sw;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v5, LX/6gh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v6}, LX/6Sw;->A0E(Lcom/facebook/messaging/model/attachment/Attachment;)Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v53, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/16 v50, 0x0

    const/4 v7, 0x0

    const/16 v32, 0x0

    const/4 v13, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/16 v44, -0x1

    sget-object v30, LX/6gp;->A03:LX/6gp;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/6gh;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-static {v2}, LX/Gw3;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v7, v0, LX/6Sw;->A05:LX/6T1;

    iget v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v60

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-eqz v0, :cond_f

    sget-object v56, LX/cVv;->A03:LX/cVv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    move-object/from16 v54, v0

    move-object/from16 v55, v7

    move/from16 v58, v6

    move/from16 v59, v3

    invoke-static/range {v54 .. v60}, LX/cIQ;->A00(Landroid/graphics/RectF;LX/cIQ;LX/cVv;Ljava/util/List;III)LX/cVt;

    move-result-object v0

    iget v3, v0, LX/cVt;->A0C:I

    rem-int/lit16 v6, v3, 0x168

    sget-object v3, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v3, v6}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v3

    iget v13, v0, LX/cVt;->A0D:I

    iget v12, v0, LX/cVt;->A0B:I

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    if-eq v3, v0, :cond_4

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    if-ne v3, v0, :cond_5

    :cond_4
    move v0, v13

    move v13, v12

    move v12, v0

    :cond_5
    invoke-static {v2}, LX/Gw4;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2rR;

    move-result-object v0

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00()I

    move-result v3

    iget-wide v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v10, v6

    iget-object v7, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iget-object v9, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v32, v2

    iget v11, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-lez v11, :cond_6

    move/from16 v50, v11

    :cond_6
    iget v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-lez v2, :cond_7

    move/from16 v44, v2

    :cond_7
    if-eqz v4, :cond_b

    iget-object v8, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v2, "is_preview"

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "1"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v53

    iget-object v9, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/6gh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget v3, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    if-nez v3, :cond_8

    iget v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    long-to-int v3, v0

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iget v13, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    iget v12, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    move/from16 v24, v1

    iget v10, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    iget-object v7, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v0, :cond_9

    sget-object v0, LX/2rR;->A02:LX/2rR;

    :cond_9
    iget-object v6, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v4, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    move/from16 v19, v1

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    move/from16 v18, v1

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    move/from16 v17, v1

    iget v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    move/from16 v16, v1

    iget v15, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    iget-object v14, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    :cond_b
    :goto_2
    new-instance v26, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object/from16 v38, v22

    move-object/from16 v39, v8

    move/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v3

    move/from16 v45, v10

    move/from16 v46, v16

    move/from16 v47, v12

    move/from16 v48, v18

    move/from16 v49, v24

    move/from16 v51, v13

    move/from16 v52, v19

    move/from16 v54, v25

    move-object/from16 v27, v14

    move-object/from16 v28, v23

    move-object/from16 v29, v7

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    invoke-direct/range {v26 .. v54}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    return-object v26

    :cond_c
    iget-object v2, v5, LX/6gh;->A02:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    move-object v2, v0

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v37
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/Gw3;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6gh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/6Sw;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v5, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_a

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_2
    if-ge v6, v4, :cond_b

    if-nez v5, :cond_9

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v8, :cond_8

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    :goto_4
    iget-object v0, p0, LX/6gh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/6gh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/6Sw;->A0C(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/montage/model/MontageCard;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, p0, LX/6gh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v4

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2
.end method
