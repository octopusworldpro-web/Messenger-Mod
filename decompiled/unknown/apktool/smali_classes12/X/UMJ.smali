.class public final LX/UMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:LX/UQt;

.field public final synthetic A06:LX/ULE;


# direct methods
.method public constructor <init>(LX/65u;Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;LX/ULE;LX/UQt;LX/Vdv;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v15, p0

    move-object/from16 v7, p3

    iput-object v7, v15, LX/UMJ;->A06:LX/ULE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-string v0, "IG_TWO_OPTION_COMBINED"

    move-object/from16 v1, p6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TWO_OPTION_COMBINED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TWO_OPTION_COMBINED_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported style: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/65u;->A0o()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    move-object/from16 v0, p4

    iput-object v0, v15, LX/UMJ;->A05:LX/UQt;

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/UQt;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    if-nez v5, :cond_1

    const-string v3, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    :cond_1
    iget-object v2, v5, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    iget v0, v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    iget v0, v2, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v7, LX/ULE;->A03:LX/UbF;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v0, v3, LX/UbF;->A0I:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v15, LX/UMJ;->A04:Z

    iget v4, v4, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    iput-boolean v1, v15, LX/UMJ;->A01:Z

    if-eqz v2, :cond_a

    iget-boolean v0, v3, LX/UbF;->A0P:Z

    if-eqz v0, :cond_4

    if-nez p7, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_9

    if-nez v0, :cond_9

    :goto_3
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v15, LX/UMJ;->A02:Z

    if-eqz v2, :cond_7

    if-nez v6, :cond_8

    :goto_4
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v15, LX/UMJ;->A00:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/UMJ;->A03:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v2, v3, :cond_b

    invoke-static {v5, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_6

    move v7, v2

    move v1, v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    if-gtz v6, :cond_5

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/16 v11, 0x64

    :goto_7
    if-ge v2, v3, :cond_14

    invoke-static {v8, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3I9;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_11

    invoke-static {v5, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v15, LX/UMJ;->A03:Ljava/util/List;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_12

    iget-object v9, v15, LX/UMJ;->A06:LX/ULE;

    iget-object v9, v9, LX/ULE;->A03:LX/UbF;

    iget-object v9, v9, LX/UbF;->A0L:Ljava/util/List;

    if-nez v9, :cond_c

    const-string v0, "pollOptionRootViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-object v9, v15, LX/UMJ;->A06:LX/ULE;

    iget-object v9, v9, LX/ULE;->A03:LX/UbF;

    iget-object v9, v9, LX/UbF;->A0M:Ljava/util/List;

    if-nez v9, :cond_d

    const-string v0, "pollOptionTextViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget-object v9, v15, LX/UMJ;->A06:LX/ULE;

    iget-object v9, v9, LX/ULE;->A03:LX/UbF;

    iget-object v9, v9, LX/UbF;->A0K:Ljava/util/List;

    if-nez v9, :cond_e

    const-string v0, "pollOptionPercentageViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget-object v9, v15, LX/UMJ;->A06:LX/ULE;

    iget-object v9, v9, LX/ULE;->A03:LX/UbF;

    iget-object v9, v9, LX/UbF;->A0J:Ljava/util/List;

    if-nez v9, :cond_f

    const-string v0, "backgroundViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v8}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v9

    move/from16 v21, v1

    if-ne v2, v9, :cond_10

    move/from16 v21, v11

    :cond_10
    invoke-static {v2, v7}, LX/002;->A0y(II)Z

    move-result v22

    iget-boolean v9, v15, LX/UMJ;->A04:Z

    new-instance v12, LX/UOu;

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v23, v9

    invoke-direct/range {v12 .. v23}, LX/UOu;-><init>(Landroid/view/View;Landroid/view/View;LX/UMJ;Lcom/facebook/resources/ui/FbAutoFitTextView;Lcom/facebook/resources/ui/FbAutoFitTextView;Ljava/lang/String;IIIZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v11, v1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method
