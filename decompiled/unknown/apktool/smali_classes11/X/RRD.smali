.class public final LX/RRD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/QjQ;

.field public final A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

.field public final A03:LX/STD;

.field public final A04:LX/STD;

.field public final A05:LX/SYP;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/STD;LX/SYP;Ljava/lang/String;IZ)V
    .locals 10

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RRD;->A05:LX/SYP;

    iput-object p1, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iput-object p2, p0, LX/RRD;->A03:LX/STD;

    move/from16 v0, p6

    iput-boolean v0, p0, LX/RRD;->A0C:Z

    iput-object p4, p0, LX/RRD;->A06:Ljava/lang/String;

    iput p5, p0, LX/RRD;->A00:I

    invoke-virtual {p1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/RRD;->A0D:Z

    instance-of v2, p2, LX/RrU;

    if-eqz v2, :cond_a

    move-object v0, p2

    check-cast v0, LX/RrU;

    iget-object v0, v0, LX/RrU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_a

    if-nez v5, :cond_9

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-nez v0, :cond_8

    :cond_2
    sget-object v0, LX/QjQ;->A03:LX/QjQ;

    :goto_0
    iput-object v0, p0, LX/RRD;->A01:LX/QjQ;

    if-eqz v2, :cond_c

    check-cast p2, LX/RrU;

    iget-object v0, p2, LX/RrU;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v5, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/RL7;

    iget-object v1, v8, LX/RL7;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A08:Ljava/util/Set;

    :goto_2
    invoke-static {v8}, LX/RL7;->A00(LX/RL7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/RL7;->A00(LX/RL7;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RrL;

    iget-object v0, v0, LX/RrL;->A01:LX/QxA;

    iget-object v0, v0, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    iget-object v7, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A07:Ljava/util/Set;

    goto :goto_2

    :cond_8
    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    sget-object v0, LX/QjQ;->A02:LX/QjQ;

    goto :goto_0

    :cond_a
    sget-object v0, LX/QjQ;->A04:LX/QjQ;

    goto :goto_0

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL7;

    iget-object v1, v0, LX/RL7;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_d
    iput-object v5, p0, LX/RRD;->A07:Ljava/util/Set;

    iget-boolean v0, p0, LX/RRD;->A0D:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_11

    check-cast v1, LX/RrU;

    iget-object v0, v1, LX/RrU;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/RL7;

    invoke-virtual {v1}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v1, v1, LX/RL7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL7;

    iget-object v1, v0, LX/RL7;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_12
    iput-object v5, p0, LX/RRD;->A08:Ljava/util/Set;

    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_13

    check-cast v1, LX/RrU;

    iget-object v0, v1, LX/RrU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-nez v0, :cond_13

    iget-boolean v1, p0, LX/RRD;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, p0, LX/RRD;->A0B:Z

    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_15

    iget v0, p0, LX/RRD;->A00:I

    if-lt v0, v3, :cond_15

    check-cast v1, LX/RrU;

    iget-object v0, v1, LX/RrU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/RRD;->A00:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, p0, LX/RRD;->A09:Z

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_19

    check-cast v1, LX/RrU;

    iget-object v1, v1, LX/RrU;->A00:Ljava/util/List;

    iget v0, p0, LX/RRD;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RrU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v1, p0, LX/RRD;->A04:LX/STD;

    iget-object v2, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05:LX/Qye;

    iget-object v0, v1, LX/Qye;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v1, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, p0, LX/RRD;->A0A:Z

    return-void

    :cond_18
    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/RRD;->A06:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_7

    :cond_19
    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    goto :goto_6
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRD;

    iget-object p0, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/RRD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/RRD;

    iget-object v1, p0, LX/RRD;->A05:LX/SYP;

    iget-object v0, p1, LX/RRD;->A05:LX/SYP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, p1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RRD;->A03:LX/STD;

    iget-object v0, p1, LX/RRD;->A03:LX/STD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/RRD;->A0C:Z

    iget-boolean v0, p1, LX/RRD;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/RRD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RRD;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/RRD;->A00:I

    iget v0, p1, LX/RRD;->A00:I

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RRD;->A05:LX/SYP;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RRD;->A03:LX/STD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RRD;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/RRD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RRD;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
