.class public final LX/4sI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14343

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4sI;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4sI;LX/1Bn;)Lcom/google/common/collect/ImmutableSet;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_1
    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    sget-object v6, LX/4sJ;->A00:[LX/4sJ;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    iget-object v0, p0, LX/4sI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DMY;

    invoke-static {v3}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102700011183fL

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000171845L    # 4.059609822247804E-152

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102700001182fL

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000131841L    # 4.059609822025525E-152

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000191847L    # 4.059609822358944E-152

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000181846L    # 4.059609822303374E-152

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810270001e184bL

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000031831L    # 4.059609821136408E-152

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000041832L    # 4.059609821191978E-152

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000141842L

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270000e183cL    # 4.059609821747676E-152

    goto :goto_1

    :pswitch_b
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000121840L    # 4.059609821969955E-152

    goto :goto_1

    :pswitch_c
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000061834L

    goto :goto_1

    :pswitch_d
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000071835L    # 4.059609821358687E-152

    goto :goto_1

    :pswitch_e
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000081836L    # 4.059609821414257E-152

    goto :goto_1

    :pswitch_f
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270001b1849L    # 4.059609822470084E-152

    goto :goto_1

    :pswitch_10
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000091837L    # 4.059609821469827E-152

    goto :goto_1

    :pswitch_11
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270000a1838L

    goto :goto_1

    :pswitch_12
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270000b1839L    # 4.059609821580967E-152

    goto :goto_1

    :pswitch_13
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270000c183aL

    goto :goto_1

    :pswitch_14
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081027000161844L    # 4.059609822192235E-152

    goto :goto_1

    :pswitch_15
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810270000d183bL    # 4.059609821692106E-152

    goto :goto_1

    :pswitch_16
    invoke-static {v2}, LX/DMY;->A00(LX/DMY;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102700024184eL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :pswitch_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_2
    :pswitch_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    invoke-static {p0, v0}, LX/4sI;->A00(LX/4sI;LX/1Bn;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A18:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bn;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/4sI;->A00(LX/4sI;LX/1Bn;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
