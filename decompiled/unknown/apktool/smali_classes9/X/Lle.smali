.class public final LX/Lle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lle;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lle;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/65u;)LX/LKL;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_c

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const-class v3, LX/65u;

    const v1, 0x1141b9d6

    invoke-virtual {v4, v3, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v15

    check-cast v15, LX/3I9;

    const v2, 0xa9a1e68

    const v1, -0x7ad0b3e8

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    const v2, -0x642aa25

    const v1, -0x27621abc

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    const v2, -0xeb247bc

    const v1, 0x77d8b089

    invoke-virtual {v4, v2, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3I9;

    const v5, -0x2d86c741

    invoke-virtual {v11, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    const-string v2, "FRXModelTransformer"

    const/16 v24, 0x0

    if-nez v25, :cond_0

    const-string v1, "tags type is null"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, -0x2e261c4d

    invoke-virtual {v11, v3, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_5

    const v7, 0x34723def

    const v1, -0x3db14def

    invoke-static {v11, v3, v1, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v24

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const v1, -0x72381a0f

    invoke-virtual {v11, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result p0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v10, -0x7bf3e948

    const v7, -0x7efab22a

    invoke-virtual {v11, v10, v3, v7}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3I9;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    const-string v7, "subtag type is null"

    invoke-static {v2, v7}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v10, 0x6947ba29

    invoke-virtual {v7, v3, v10}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/3I9;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    if-eqz v20, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v23

    const/16 v22, 0x0

    new-instance v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v10

    const-string v7, "subtag title for type %s is null"

    invoke-static {v2, v7, v10}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "children"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v28, v27

    invoke-direct/range {v22 .. v29}, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_5
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "tags title for type %s is null"

    invoke-static {v2, v1, v5}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const/4 v7, 0x0

    const v2, 0x5bb6bbc7

    const v1, 0x13e5ab88

    invoke-virtual {v4, v2, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    const v2, -0x2570ce68

    const v1, 0x38eb0007

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v4, "feedbackTags"

    if-eqz v15, :cond_b

    invoke-virtual {v15}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v14, :cond_a

    invoke-virtual {v14}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v13, :cond_9

    invoke-virtual {v13}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v1, LX/LKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LKL;->A01:Ljava/lang/String;

    invoke-static {v8, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, LX/LKL;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/LKL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LKL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/LKL;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/LKL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    move-object v3, v0

    goto :goto_2

    :cond_c
    return-object v0
.end method
