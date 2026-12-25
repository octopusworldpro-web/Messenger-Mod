.class public final LX/DhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# static fields
.field public static final A03:LX/DLE;


# instance fields
.field public A00:LX/DhT;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DLE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DhB;->A03:LX/DLE;

    return-void
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v0, p0, LX/DhB;->A00:LX/DhT;

    iget-object v1, v0, LX/DhT;->A05:Ljava/lang/String;

    sget-object v2, LX/fav;->A00:LX/fav;

    iget-wide v3, v0, LX/DhT;->A02:J

    const/4 v5, 0x1

    new-instance v0, LX/CtD;

    invoke-direct/range {v0 .. v5}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/DhB;->A00:LX/DhT;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 26

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/DhB;->A00:LX/DhT;

    iget-object v8, v0, LX/DhT;->A05:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_4

    iget-object v1, v1, LX/6Vv;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget v12, v0, LX/DhT;->A00:I

    sget-object v2, LX/DhB;->A03:LX/DLE;

    const/16 v1, 0x2b

    invoke-static {v2, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v10

    const/16 v1, 0x2c

    invoke-static {v2, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    filled-new-array {v10, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v3, v2}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-lez v12, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v12

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/DnE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    :goto_0
    if-lez v9, :cond_0

    add-int/lit8 v1, v9, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/DnE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v2, v12

    if-nez v1, :cond_0

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    iget-object v2, v6, LX/DhB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [B

    if-nez v20, :cond_2

    iget-object v1, v6, LX/DhB;->A01:Ljava/lang/String;

    const-string v0, "A kept message failed to serialize; trim skipped"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, LX/DhB;->A00:LX/DhT;

    iget-object v2, v2, LX/DhT;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v21

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/6Tf;

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v22}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bvk;

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bvk;

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-wide v5, v0, LX/DhT;->A01:J

    invoke-static {v10}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v5, v0, LX/DhT;->A04:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v10}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/DLE;->A00(LX/Bvk;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v10}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    new-instance v11, LX/6Tg;

    invoke-direct/range {v11 .. v21}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LX/DhT;->A03:J

    sget-object v15, LX/6Tj;->A02:LX/6Tj;

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v4, LX/6Tm;

    move-object v13, v4

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v21, v9

    move-wide/from16 v24, v2

    invoke-direct/range {v13 .. v25}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/871;

    invoke-direct {v0, v4, v1}, LX/871;-><init>(LX/6Tm;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/DhB;->A01:Ljava/lang/String;

    return-object v0
.end method
