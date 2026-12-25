.class public final LX/YqZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/YqZ;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v0, v0, LX/YqZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/XZl;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v4, v10, LX/XZl;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    long-to-int v0, v4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v0, v10, [I

    if-eqz v0, :cond_1

    check-cast v10, [I

    if-eqz v10, :cond_1

    const/4 v0, 0x0

    aget v1, v10, v0

    const/4 v3, 0x1

    aget v0, v10, v3

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/XZl;

    invoke-direct {v0, v1, v2, v3}, LX/XZl;-><init>(JZ)V

    return-object v0

    :cond_1
    new-instance v0, LX/XZl;

    invoke-direct {v0}, LX/XZl;-><init>()V

    return-object v0

    :pswitch_2
    check-cast v10, LX/4Kl;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v10, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v10, LX/Yqn;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/Yqn;->A02:Ljava/lang/String;

    iget-wide v3, v10, LX/Yqn;->A01:J

    iget v2, v10, LX/Yqn;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget v3, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_2

    const-string v2, " REACTED"

    :goto_0
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v2, v1, v3}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, ""

    goto :goto_0

    :pswitch_5
    check-cast v10, LX/aAy;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v10, LX/aAy;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/aAy;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v0, v10, LX/aAy;->A04:Z

    if-eqz v0, :cond_3

    const-string v1, "redacted<"

    const-string v0, ">"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v0, v10, LX/aAy;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v0, v10, LX/aAy;->A04:Z

    if-eqz v0, :cond_4

    const-string v1, "redacted<"

    const-string v0, ">"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v5, " [mdCore: "

    const-string v7, " vs. msys: "

    const-string v9, "]"

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/aAy;->A03:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, " ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, LX/7Wx;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/7Wx;->A02:LX/8Fp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v1

    const-string v0, " err="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v10, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v10, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v5, v10, LX/7Wx;->A04:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, " state="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v6, ""

    goto :goto_1

    :pswitch_7
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17ff

    invoke-static {v10, v0}, LX/KDi;->A02(LX/KDi;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1ffb

    invoke-static {v10, v0}, LX/KDi;->A02(LX/KDi;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1ff7

    invoke-static {v10, v0}, LX/KDi;->A02(LX/KDi;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x1ffb

    const/4 v9, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-static/range {v9 .. v24}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x1ffe

    invoke-static {v10, v1, v0}, LX/KDi;->A04(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x1fcf

    const/4 v9, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-static/range {v9 .. v24}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v10, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1fcb

    invoke-static {v10, v0}, LX/KDi;->A02(LX/KDi;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, LX/4Kl;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v10, v0}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v10, LX/7Wx;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/7Wx;->A04:Ljava/lang/String;

    const/16 v0, 0x155

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v10, LX/7Wx;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v10, LX/7Wx;->A07:LX/c88;

    instance-of v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v0

    :pswitch_11
    check-cast v10, LX/MqB;

    const/4 v0, 0x0

    if-nez v10, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v5, v10, LX/MqB;->A04:J

    iget-wide v3, v10, LX/MqB;->A03:J

    iget-boolean v9, v10, LX/MqB;->A05:Z

    iget v8, v10, LX/MqB;->A00:I

    iget v7, v10, LX/MqB;->A01:I

    iget v2, v10, LX/MqB;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "uri"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v1, LX/5RX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "width"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "height"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "userId"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "name"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v1, LX/5RX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "index"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v10, LX/5uU;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v7, LX/335;->A01:LX/335;

    sget-object v5, LX/335;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "id"

    invoke-virtual {v10, v0, v3, v5, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v6, LX/332;->A01:LX/332;

    sget-object v2, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "songTitle"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "songArtist"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "coverArtworkUrl"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "coverArtworkLargeUrl"

    invoke-virtual {v10, v0, v3, v1, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "downloadUrl"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "highlightTimeMs1"

    invoke-virtual {v10, v0, v3, v1, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "highlightTimeMs2"

    invoke-virtual {v10, v0, v3, v1, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "highlightTimeMs3"

    invoke-virtual {v10, v0, v3, v1, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "duration"

    invoke-virtual {v10, v0, v3, v5, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "browseSessionId"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v2, LX/5RU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "songIsExplicit"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "songHasLyrics"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/16 v0, 0x50b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3, v1, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "songIsFromSearch"

    invoke-virtual {v10, v0, v3, v2, v4}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, LX/dRZ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/dRZ;->A00:LX/B7Q;

    iget-wide v3, v0, LX/B7Q;->A02:J

    iget-object v2, v10, LX/dRZ;->A01:Ljava/lang/Exception;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/eRH;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v10, LX/eRH;->A00:I

    iget-wide v2, v10, LX/eRH;->A01:J

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, LX/U9F;

    iget-object v0, v10, LX/U9F;->A00:LX/L3x;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/U9F;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v2, v3

    goto :goto_2

    :pswitch_18
    check-cast v10, LX/5uU;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationDataSerializer;->A01:LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    const/4 v3, 0x1

    if-ge v5, v6, :cond_b

    invoke-interface {v7, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v7, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v10, v4, v1, v2, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    sget-object v1, LX/333;->A00:LX/333;

    const-string v0, "GifUrl"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v2

    const-string v1, "gifUrl"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v10, v1, v0, v2, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v1, LX/336;->A00:LX/336;

    const-string v0, "GifAppId"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v2

    new-instance v0, LX/Fns;

    invoke-direct {v0}, LX/Fns;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "gifAppId"

    invoke-virtual {v10, v0, v1, v2, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v10, LX/c56;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/c56;->AXg()LX/4Kl;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, LX/5ui;->A00:LX/5ui;

    iget-object v1, v0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "payload"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v10, Landroid/graphics/fonts/FontVariationAxis;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v10, LX/EOz;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0j()[I

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v1, 0x0

    :cond_c
    aget v0, v3, v1

    invoke-static {v10, v0}, LX/1JG;->A0R(LX/EOz;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v10, LX/OI7;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v10, LX/OI7;->A00:I

    iget-boolean v2, v10, LX/OI7;->A01:Z

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v10, LX/219;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/NxR;

    iget v0, v1, LX/NxR;->A00:I

    iget-boolean v2, v1, LX/NxR;->A01:Z

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/5RX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "days"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/5RX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "months"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v10, LX/5uU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/335;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "nanoseconds"

    invoke-virtual {v10, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
