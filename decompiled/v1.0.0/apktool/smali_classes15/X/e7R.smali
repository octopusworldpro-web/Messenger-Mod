.class public final LX/e7R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/4aF;II)LX/2Kx;
    .locals 26

    move/from16 v11, p6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-nez v10, :cond_0

    move-object/from16 v10, p1

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/Sh6;

    move-object/from16 v2, p3

    invoke-direct {v0, v11, v1, v2, v10}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "homebase_change_undo_state_changed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Sh6;

    move-object/from16 v4, p5

    invoke-direct {v0, v11, v1, v4, v10}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "homebase_change_mutation_state_changed"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    const/4 v9, 0x0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v24, 0x0

    new-instance v16, LX/Mqg;

    move-object/from16 v18, p0

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v24}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v14, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    iget-object v13, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    invoke-virtual {v10}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-boolean v6, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    iget-boolean v5, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    iget-boolean v4, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    iget-object v3, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    iget-boolean v2, v10, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    const-string v0, "change:"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0, v1}, LX/cHp;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v0, v8, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v0, v1}, LX/cHp;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v25, :cond_1

    sget-object v0, LX/2sK;->A05:LX/2sK;

    :goto_0
    invoke-static {v15, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/POO;

    move/from16 v23, p7

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move/from16 v24, v11

    invoke-direct/range {v19 .. v25}, LX/POO;-><init>(LX/1HM;Lcom/facebook/messaging/homebase/data/HomebaseChange;Lkotlin/jvm/functions/Function3;IIZ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v9, v9, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/2sK;->A03:LX/2sK;

    goto :goto_0
.end method

.method private final A01(LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;ZZ)LX/fHv;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v1, LX/eUz;->A00:LX/eUz;

    return-object v1

    :cond_0
    if-eqz p4, :cond_5

    sget-object v1, LX/eUy;->A00:LX/eUy;

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p4, :cond_3

    sget-object v1, LX/eUx;->A00:LX/eUx;

    return-object v1

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/ctK;->A0I:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    :cond_4
    new-instance v1, LX/eUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eUv;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/ctK;->A0I:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v1

    :cond_6
    new-instance v1, LX/eUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eUw;->A00:Ljava/lang/String;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;J)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x6

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    move-wide v1, p1

    :cond_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final A04(LX/dFi;)LX/fHv;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cur;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/cur;

    iget-object v0, p1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    if-eqz v3, :cond_0

    iget-boolean v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01()Z

    move-result v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-direct {p0, v3, v0, v2, v1}, LX/e7R;->A01(LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;ZZ)LX/fHv;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/cuo;

    if-eqz v0, :cond_2

    check-cast p1, LX/cuo;

    iget-object v5, p1, LX/cuo;->A00:LX/fHs;

    instance-of v0, v5, LX/eUp;

    if-eqz v0, :cond_0

    check-cast v5, LX/eUp;

    if-eqz v5, :cond_0

    sget-object v4, LX/ctK;->A0H:LX/e7R;

    iget-object v3, v5, LX/eUp;->A00:LX/Nmd;

    iget-boolean v2, v5, LX/eUp;->A02:Z

    iget-boolean v1, v5, LX/eUp;->A03:Z

    iget-object v0, v5, LX/eUp;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-direct {v4, v3, v0, v2, v1}, LX/e7R;->A01(LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;ZZ)LX/fHv;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, LX/cup;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/cuq;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/NmM;)Ljava/util/List;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_3

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/dRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dRi;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/dRi;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v5

    :cond_7
    return-object v4

    :cond_8
    return-object v5
.end method
