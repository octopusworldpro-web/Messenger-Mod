.class public abstract LX/5oN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/5oN;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(LX/5f5;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)LX/5oZ;
    .locals 16

    move-object/from16 v12, p0

    iget-object v8, v12, LX/5f5;->A04:Ljava/lang/Object;

    if-eqz v8, :cond_12

    check-cast v8, LX/5nz;

    iget-object v2, v8, LX/5nz;->A04:LX/fRk;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-object v7, v8, LX/5nz;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v13

    :goto_0
    const-wide/16 v15, 0x0

    if-eqz v14, :cond_1

    invoke-interface {v2}, LX/fRk;->CJ6()J

    move-result-wide v5

    :goto_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v9

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EH;

    invoke-interface {v0}, LX/8EH;->CHu()LX/2Ri;

    move-result-object v1

    invoke-interface {v0, v2}, LX/8EH;->CZk(LX/fRk;)LX/8AP;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    move-object/from16 v11, p3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v12, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {v13}, LX/5pA;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_3
    new-instance v3, LX/5oS;

    invoke-direct {v3}, LX/5oS;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/5oS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "capabilities"

    invoke-static {v3, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    iput-object v10, v3, LX/5oS;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/5oS;->A09:LX/6q5;

    iput-object v11, v3, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v12, LX/5f5;->A05:Ljava/lang/Throwable;

    iput-object v0, v3, LX/5oS;->A0E:Ljava/lang/Throwable;

    iput v1, v3, LX/5oS;->A00:I

    move/from16 v0, p7

    iput-boolean v0, v3, LX/5oS;->A0G:Z

    iput-object v9, v3, LX/5oS;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    invoke-static {v3, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    move-object/from16 v0, p5

    iput-object v0, v3, LX/5oS;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v14, :cond_5

    invoke-interface {v2}, LX/fRk;->Ebj()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    if-eqz v14, :cond_10

    :cond_6
    invoke-interface {v2}, LX/fRk;->Bpi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    :goto_4
    new-instance v2, LX/5q7;

    invoke-direct {v2, v11, v0, v1}, LX/5q7;-><init>(ZJ)V

    iput-object v2, v3, LX/5oS;->A08:LX/5q7;

    const-string/jumbo v0, "threadReadState"

    invoke-static {v3, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    iput-wide v5, v3, LX/5oS;->A02:J

    iput-wide v5, v3, LX/5oS;->A03:J

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v8, LX/5nz;->A07:LX/6pt;

    if-eqz v6, :cond_7

    iget v1, v6, LX/6pt;->A01:I

    const/4 v0, 0x3

    const/16 p5, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 p5, 0x0

    :cond_8
    const/4 v2, 0x4

    if-eqz v6, :cond_9

    iget v1, v6, LX/6pt;->A01:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    xor-int/lit8 p4, v0, 0x1

    if-eqz v6, :cond_b

    iget v1, v6, LX/6pt;->A00:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    xor-int/lit8 p3, v0, 0x1

    if-eqz v6, :cond_f

    iget-wide v0, v6, LX/6pt;->A03:J

    iget-wide v15, v6, LX/6pt;->A02:J

    iget v14, v6, LX/6pt;->A01:I

    iget v13, v6, LX/6pt;->A00:I

    iget-object v10, v6, LX/6pt;->A07:Ljava/lang/Integer;

    :goto_5
    const-string/jumbo v5, "messageListResultSource"

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v11, v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v6, :cond_e

    iget-boolean v2, v6, LX/6pt;->A09:Z

    if-ne v2, v4, :cond_e

    :goto_6
    const/4 v12, 0x0

    new-instance v9, LX/5oX;

    move-wide/from16 p1, v0

    move/from16 p6, v4

    invoke-direct/range {v9 .. v22}, LX/5oX;-><init>(Ljava/lang/Integer;Ljava/util/Set;IIIJJZZZZ)V

    invoke-virtual {v3, v9}, LX/5oS;->A01(LX/BUb;)V

    iput-object v7, v3, LX/5oS;->A0D:Ljava/lang/String;

    new-instance v0, LX/5oZ;

    invoke-direct {v0, v3}, LX/5oZ;-><init>(LX/5oS;)V

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_11
    iget v1, v12, LX/5f5;->A02:I

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/6q5;LX/6q5;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget-wide v3, p0, LX/6q5;->A02:J

    iget-wide v1, p1, LX/6q5;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "read_watermark"

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/6q5;->A01:J

    iget-wide v1, p1, LX/6q5;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "read_action"

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/6q5;->A00:J

    iget-wide v1, p1, LX/6q5;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string v0, "delivered_watermark"

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "metadata"

    return-object v0

    :cond_3
    const-string/jumbo v0, "other"

    return-object v0

    :cond_4
    const-string/jumbo v0, "membership"

    return-object v0
.end method

.method public static final A02(LX/6q5;LX/2yF;)V
    .locals 3

    invoke-virtual {p0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
