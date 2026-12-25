.class public final LX/VrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh0;
.implements LX/YgN;


# static fields
.field public static final A0X:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:LX/W14;

.field public A02:LX/VrU;

.field public A03:LX/VrU;

.field public A04:LX/VrU;

.field public A05:LX/VuP;

.field public A06:LX/YeU;

.field public A07:LX/VrP;

.field public A08:LX/XJv;

.field public A09:LX/Vu7;

.field public A0A:LX/Xdt;

.field public A0B:LX/XVI;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/VrR;

.field public final A0I:LX/VrS;

.field public final A0J:LX/Vs9;

.field public final A0K:LX/VrW;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:LX/VrQ;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/Runnable;

.field public volatile A0R:LX/WoT;

.field public volatile A0S:LX/YgH;

.field public volatile A0T:LX/Vmz;

.field public volatile A0U:Z

.field public volatile A0V:Lcom/instagram/common/bloks/BloksParseResult;

.field public volatile A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/VrO;->A0X:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Vs9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/VrO;->A0R:LX/WoT;

    sget-object v0, LX/VsJ;->A00:LX/VsJ;

    iput-object v0, p0, LX/VrO;->A0S:LX/YgH;

    new-instance v0, LX/VrP;

    invoke-direct {v0}, LX/VrP;-><init>()V

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    new-instance v1, LX/VrS;

    invoke-direct {v1, p0}, LX/VrS;-><init>(LX/VrO;)V

    iput-object v1, p0, LX/VrO;->A0I:LX/VrS;

    new-instance v0, LX/VrR;

    invoke-direct {v0, p0, v1}, LX/VrR;-><init>(LX/VrO;LX/VrS;)V

    iput-object v0, p0, LX/VrO;->A0H:LX/VrR;

    new-instance v0, LX/VrQ;

    invoke-direct {v0, p0}, LX/VrQ;-><init>(LX/VrO;)V

    iput-object v0, p0, LX/VrO;->A0O:LX/VrQ;

    new-instance v0, LX/VrW;

    invoke-direct {v0}, LX/VrW;-><init>()V

    iput-object v0, p0, LX/VrO;->A0K:LX/VrW;

    new-instance v0, LX/VrU;

    invoke-direct {v0}, LX/VrU;-><init>()V

    iput-object v0, p0, LX/VrO;->A04:LX/VrU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0N:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0C:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/VrV;

    invoke-direct {v0, p0}, LX/VrV;-><init>(LX/VrO;)V

    iput-object v0, p0, LX/VrO;->A0Q:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VrO;->A0G:Z

    iput-boolean v0, p0, LX/VrO;->A0F:Z

    iput-boolean v0, p0, LX/VrO;->A0W:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0P:Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iput-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    iput-object p1, p0, LX/VrO;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, p0, LX/VrO;->A0J:LX/Vs9;

    return-void
.end method

.method private A00(Ljava/util/List;)Landroid/util/Pair;
    .locals 33

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/VrO;->A0J:LX/Vs9;

    const-string v2, "Bloks ProcessResources"

    invoke-virtual {v6, v2}, LX/Vs9;->A00(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/VrO;->A0W:Z

    const/4 v5, 0x0

    :try_start_0
    new-instance v18, Ljava/util/LinkedList;

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v7, LX/VrO;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v7, LX/VrO;->A07:LX/VrP;

    move-object/from16 v32, v2

    :cond_1
    :goto_0
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    if-eqz v9, :cond_1

    iget-object v12, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iget-object v2, v7, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v2, v9}, LX/VrP;->A03(LX/Vr9;)LX/VrP;

    move-result-object v2

    iput-object v2, v7, LX/VrO;->A07:LX/VrP;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    move-object v15, v2

    goto :goto_2

    :goto_1
    iget-object v10, v12, LX/Vmz;->A09:LX/VtG;

    if-eqz v10, :cond_2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v8, v9, LX/Vr9;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vqw;

    iget-object v14, v11, LX/Vqw;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/Vqw;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v14, v15}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v8, v7, LX/VrO;->A07:LX/VrP;

    iget-object v8, v8, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v8, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v13, v7, LX/VrO;->A07:LX/VrP;

    invoke-static {v14, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/VrP;->A04(Ljava/util/Map;)LX/VrP;

    move-result-object v8

    iput-object v8, v7, LX/VrO;->A07:LX/VrP;

    :cond_4
    iget-object v8, v7, LX/VrO;->A07:LX/VrP;

    iget-object v8, v8, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v17, v2

    goto :goto_6

    :goto_5
    iget-object v8, v12, LX/Vmz;->A09:LX/VtG;

    move-object/from16 v17, v8

    :goto_6
    iget-object v13, v7, LX/VrO;->A0I:LX/VrS;

    invoke-static {v3}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v25

    const v14, 0x7f0b0228

    iget-object v8, v3, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Vsu;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v26, v17

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v31}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v13, v11, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YgM;

    if-eqz v14, :cond_1a

    iget-object v11, v11, LX/Vqw;->A03:Ljava/util/Map;

    invoke-interface {v14, v8, v2, v11}, LX/YgM;->GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;

    move-result-object v8

    iget-object v13, v8, LX/VvA;->A00:LX/YgL;

    invoke-interface {v13, v3, v7, v10}, LX/YgL;->AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v11

    iget-object v8, v7, LX/VrO;->A05:LX/VuP;

    invoke-virtual {v8, v11}, LX/VuP;->A01(Ljava/lang/Runnable;)V

    iget-object v11, v7, LX/VrO;->A07:LX/VrP;

    invoke-interface {v13}, LX/YgL;->CDd()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v8

    iput-object v8, v7, LX/VrO;->A07:LX/VrP;

    goto/16 :goto_3

    :cond_6
    move-object v10, v14

    goto/16 :goto_4

    :cond_7
    if-eqz v12, :cond_8

    iget-object v2, v12, LX/Vmz;->A09:LX/VtG;

    :cond_8
    iget-object v10, v7, LX/VrO;->A0I:LX/VrS;

    invoke-static {v3}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v25

    const v11, 0x7f0b0228

    iget-object v8, v3, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    sget-object v27, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/4 v8, 0x6

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Vsu;

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move-object/from16 v26, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v5

    invoke-direct/range {v19 .. v31}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v11, v9, LX/Vr9;->A02:Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, "Initialize BloksComponentQueryManager"

    invoke-virtual {v6, v0}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/VrO;->A01:LX/W14;

    if-nez v0, :cond_9

    const v0, 0x7f0b0215

    invoke-virtual {v3, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vuh;

    iget-object v1, v7, LX/VrO;->A05:LX/VuP;

    new-instance v0, LX/W14;

    invoke-direct {v0, v1, v7, v2}, LX/W14;-><init>(LX/VuP;LX/VrO;LX/Vuh;)V

    iput-object v0, v7, LX/VrO;->A01:LX/W14;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    const-string v0, "Bloks Setup AsyncComponentQueries"

    invoke-virtual {v6, v0}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v10, v7, LX/VrO;->A01:LX/W14;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v0, v17

    :cond_a
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/W2W;

    const-string v2, "appId"

    iget-object v1, v11, LX/W2W;->A00:LX/c4N;

    invoke-static {v8, v1, v2}, LX/W14;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_a

    const-string v2, "params"

    iget-object v1, v11, LX/W2W;->A03:LX/c4N;

    invoke-static {v8, v1, v2}, LX/W14;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_b

    sget-object v12, LX/faw;->A00:LX/faw;

    :cond_b
    const-string v2, "cacheTtlSeconds"

    iget-object v1, v11, LX/W2W;->A01:LX/c4N;

    invoke-static {v8, v1, v2}, LX/W14;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v10, LX/W14;->A02:LX/Vuh;

    iget-object v14, v13, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v14, v15, v12, v1, v2}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v2

    sget-object v1, LX/Vzl;->A02:LX/Vzl;

    new-instance v14, LX/VzK;

    invoke-direct {v14, v1, v2, v15, v12}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v12, v11, LX/W2W;->A07:Z

    const/16 v2, 0x1e

    new-instance v1, LX/SsP;

    invoke-direct {v1, v2, v8, v10, v11}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v1, v12}, LX/Vuh;->A03(LX/VzK;Lkotlin/jvm/functions/Function1;Z)LX/Woj;

    move-result-object v12

    instance-of v1, v12, LX/W2g;

    if-eqz v1, :cond_d

    iget-object v2, v10, LX/W14;->A00:LX/VuP;

    check-cast v12, LX/W2g;

    iget-object v1, v12, LX/W2g;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/VuP;->A01(Ljava/lang/Runnable;)V

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget-object v2, v11, LX/W2W;->A04:Ljava/lang/String;

    const-string v1, "query_info_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/VvD;

    move-object/from16 v1, v17

    invoke-direct {v2, v11, v1}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    instance-of v1, v12, LX/W45;

    if-eqz v1, :cond_19

    check-cast v12, LX/W45;

    iget-object v2, v12, LX/W45;->A00:LX/Vzn;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v11, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    iget-object v11, v10, LX/W14;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/W2W;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Vzn;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v2, v9, v1}, LX/W14;->A01(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v12}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v11

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v2, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v2}, LX/Vrk;->AtD()V

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_1

    iget-object v11, v7, LX/VrO;->A07:LX/VrP;

    const/4 v10, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W15;

    iget-object v13, v2, LX/W15;->A01:LX/W1L;

    iget-object v12, v2, LX/W15;->A00:LX/VvD;

    if-eqz v13, :cond_13

    iget-object v8, v13, LX/W1L;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v2, v18

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/W1L;->A01:LX/Yei;

    iget-object v8, v13, LX/W1L;->A02:LX/X6I;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v9, v12, LX/VvD;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/VvD;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    if-nez v10, :cond_14

    iget-object v2, v11, LX/VrP;->A0A:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_15
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VvD;

    iget-object v9, v2, LX/VvD;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/VvD;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    if-nez v10, :cond_17

    iget-object v2, v11, LX/VrP;->A0A:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_17
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_b

    :cond_18
    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, LX/VuG;->A00(LX/VrP;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)LX/VrP;

    move-result-object v2

    iput-object v2, v7, LX/VrO;->A07:LX/VrP;

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_19
    :try_start_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v11

    :goto_c
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {}, LX/Vrk;->A00()V

    goto :goto_d

    :cond_1a
    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v13}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_1b
    iget-object v1, v7, LX/VrO;->A07:LX/VrP;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    iput-boolean v5, v7, LX/VrO;->A0W:Z

    invoke-static {}, LX/Vrk;->A00()V

    return-object v0

    :catchall_2
    move-exception v0

    iput-boolean v5, v7, LX/VrO;->A0W:Z

    invoke-static {}, LX/Vrk;->A00()V

    throw v0
.end method

.method private A01(LX/Vmz;Ljava/util/List;)LX/Vmz;
    .locals 2

    iget-object v1, p0, LX/VrO;->A0J:LX/Vs9;

    const-string v0, "Bloks SnapshotComponent"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/W0t;

    invoke-direct {v1, p2}, LX/W0t;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/Vrk;->A00()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A00()V

    throw v0
.end method

.method public static A02(LX/VrO;)V
    .locals 2

    iget-object v1, p0, LX/VrO;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/VrO;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VrO;->A0F:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/VrO;->A0X:Landroid/os/Handler;

    iget-object v0, p0, LX/VrO;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(LX/8P1;LX/YeU;Ljava/util/Map;)LX/VuJ;
    .locals 13

    iget-object v1, p0, LX/VrO;->A07:LX/VrP;

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/VrP;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v1, p0, LX/VrO;->A07:LX/VrP;

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    new-instance v0, LX/VuP;

    invoke-direct {v0, v1}, LX/VuP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/VrO;->A05:LX/VuP;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v0

    invoke-interface {v0}, LX/Yi6;->ArF()Z

    move-result v0

    iget-object v1, p0, LX/VrO;->A04:LX/VrU;

    if-eqz v0, :cond_2

    new-instance v0, LX/Wgl;

    invoke-direct {v0, v1}, LX/VrU;-><init>(LX/VrU;)V

    :goto_1
    iput-object v0, p0, LX/VrO;->A04:LX/VrU;

    iput-object p2, p0, LX/VrO;->A06:LX/YeU;

    iget-object v0, p0, LX/VrO;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/VrO;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, p0, LX/VrO;->A0V:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgM;

    invoke-interface {v0, p0}, LX/YgM;->DRR(LX/Yh0;)LX/Vuc;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Vuc;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VrO;->A05:LX/VuP;

    iget-object v0, v2, LX/Vuc;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/VuP;->A01(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    new-instance v0, LX/VrU;

    invoke-direct {v0, v1}, LX/VrU;-><init>(LX/VrU;)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/VrP;->A09:Ljava/util/Map;

    iget-object v4, v1, LX/VrP;->A06:Ljava/util/Map;

    iget-object v5, v1, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v7, v1, LX/VrP;->A04:Ljava/util/Map;

    iget-object v8, v1, LX/VrP;->A03:Ljava/util/Map;

    iget-object v9, v1, LX/VrP;->A07:Ljava/util/Map;

    iget-object v10, v1, LX/VrP;->A08:Ljava/util/Map;

    iget-object v11, v1, LX/VrP;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/VrP;->A00:LX/fdv;

    iget-object v12, v1, LX/VrP;->A01:Ljava/util/Map;

    invoke-static/range {v2 .. v12}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v0, v6}, LX/VrP;->A05(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A00:LX/Vmz;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_5
    invoke-direct {p0, v0, v1}, LX/VrO;->A01(LX/Vmz;Ljava/util/List;)LX/Vmz;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_6
    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/XJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/VrO;->A08:LX/XJv;

    iget-object v4, p0, LX/VrO;->A0T:LX/Vmz;

    iget-object v3, p0, LX/VrO;->A08:LX/XJv;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "setCommitContainer"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/VsU;->A01:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vqs;->A02(Ljava/lang/Object;)V

    new-instance v0, LX/WhG;

    invoke-direct {v0, v3, v4}, LX/WhG;-><init>(LX/XJv;LX/Vmz;)V

    invoke-static {v5, v0, v4}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :goto_4
    invoke-static {}, LX/Vrk;->A01()V

    iput-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_8
    iget-object v1, p0, LX/VrO;->A05:LX/VuP;

    iget-object v0, v1, LX/VuP;->A00:Landroid/app/Application;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/VuP;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/VuP;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    :cond_9
    iget-object v1, p0, LX/VrO;->A0P:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, LX/VrO;->A0G:Z

    iget-boolean v0, p0, LX/VrO;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/VrO;->A02(LX/VrO;)V

    :cond_a
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v3, p0, LX/VrO;->A0T:LX/Vmz;

    iget-object v2, p0, LX/VrO;->A07:LX/VrP;

    iget-object v1, p0, LX/VrO;->A09:LX/Vu7;

    new-instance v0, LX/VuJ;

    invoke-direct {v0, v2, v1, v3}, LX/VuJ;-><init>(LX/VrP;LX/Vu7;LX/Vmz;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public A04()LX/YgH;
    .locals 2

    iget-object v1, p0, LX/VrO;->A0S:LX/YgH;

    sget-object v0, LX/VsJ;->A00:LX/VsJ;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expanded Variables can only be accessed from the UI Thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public A05()LX/Vmz;
    .locals 3

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-eqz v0, :cond_0

    const-string v1, "BloksTreeManager"

    const-string v0, "Trying to access a tree on a destroyed BloksTreeManager"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/VrO;->A02:LX/VrU;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A00:LX/Vmz;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/VrU;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/VrU;->A00:LX/Vmz;

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_1
    invoke-direct {p0, v0, v1}, LX/VrO;->A01(LX/Vmz;Ljava/util/List;)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v1, v0, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, v0, LX/VrU;->A00:LX/Vmz;

    goto :goto_0
.end method

.method public A06()V
    .locals 8

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    instance-of v0, v0, LX/Wgl;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-eqz v1, :cond_12

    if-nez v0, :cond_19

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/VrO;->A0D:Z

    if-nez v0, :cond_11

    iget-object v6, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, p0, LX/VrO;->A03:LX/VrU;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/Wgl;

    if-eqz v0, :cond_1

    new-instance v0, LX/Wgl;

    invoke-direct {v0}, LX/VrU;-><init>()V

    :cond_0
    :goto_1
    iput-object v0, p0, LX/VrO;->A04:LX/VrU;

    const/4 v5, 0x0

    iput-object v5, p0, LX/VrO;->A03:LX/VrU;

    iput-object v6, p0, LX/VrO;->A02:LX/VrU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VrO;->A0D:Z

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    new-instance v0, LX/VrU;

    invoke-direct {v0}, LX/VrU;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6}, LX/VrU;->A03()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    instance-of v3, v6, LX/Wgl;

    if-eqz v3, :cond_3

    move-object v0, v6

    check-cast v0, LX/Wgl;

    iget-object v0, v0, LX/Wgl;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/VrO;->A0I:LX/VrS;

    invoke-virtual {v2}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-virtual {v6}, LX/VrU;->A00()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_c

    iget-object v2, p0, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v2, v1}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-boolean v1, v6, LX/VrU;->A02:Z

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    or-int/2addr v1, v0

    iput-boolean v1, v6, LX/VrU;->A02:Z

    if-eqz v3, :cond_5

    move-object v0, v6

    check-cast v0, LX/Wgl;

    iput-object v5, v0, LX/Wgl;->A02:Ljava/util/Map;

    :cond_5
    iget-object v1, v6, LX/VrU;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v0, v1}, LX/VrP;->A05(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_6
    iget-object v2, v6, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/VrO;->A07:LX/VrP;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {p0, v2}, LX/VrO;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v6, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v1, v6, LX/VrU;->A02:Z

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :catchall_0
    :try_start_4
    move-exception v2

    iget-boolean v1, v6, LX/VrU;->A02:Z

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    if-ne v3, v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v1, v7

    iput-boolean v1, v6, LX/VrU;->A02:Z

    throw v2

    :goto_5
    or-int/2addr v0, v1

    iput-boolean v0, v6, LX/VrU;->A02:Z

    :cond_8
    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/VrU;->A00:LX/Vmz;

    if-nez v0, :cond_9

    iget-object v0, v6, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    iget-object v2, v6, LX/VrU;->A00:LX/Vmz;

    if-nez v2, :cond_a

    iget-object v2, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_a
    iget-object v1, p0, LX/VrO;->A0J:LX/Vs9;

    const-string v0, "Bloks ModelMutation"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v6, LX/VrU;->A03:Ljava/util/List;

    invoke-direct {p0, v2, v3}, LX/VrO;->A01(LX/Vmz;Ljava/util/List;)LX/Vmz;

    move-result-object v2

    iget-boolean v1, v6, LX/VrU;->A02:Z

    iget-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    if-ne v0, v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v7, v1

    iput-boolean v7, v6, LX/VrU;->A02:Z

    iput-object v2, p0, LX/VrO;->A0T:LX/Vmz;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {}, LX/Vrk;->A00()V

    throw v0

    :goto_6
    invoke-static {}, LX/Vrk;->A00()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v5, v6, LX/VrU;->A00:LX/Vmz;

    :cond_c
    iput-object v5, p0, LX/VrO;->A02:LX/VrU;

    iget-boolean v1, v6, LX/VrU;->A02:Z

    invoke-virtual {v6}, LX/VrU;->A02()V

    iput-object v6, p0, LX/VrO;->A03:LX/VrU;

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_10

    iget-object v7, p0, LX/VrO;->A06:LX/YeU;

    if-eqz v7, :cond_10

    if-eqz v1, :cond_10

    iget-object v3, p0, LX/VrO;->A0T:LX/Vmz;

    iget-object v2, p0, LX/VrO;->A07:LX/VrP;

    iget-object v1, p0, LX/VrO;->A09:LX/Vu7;

    new-instance v0, LX/VuJ;

    invoke-direct {v0, v2, v1, v3}, LX/VuJ;-><init>(LX/VrP;LX/Vu7;LX/Vmz;)V

    invoke-interface {v7, v0}, LX/YeU;->FPm(LX/VuJ;)V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v1

    :try_start_7
    iget-object v0, p0, LX/VrO;->A02:LX/VrU;

    if-ne v0, v6, :cond_d

    iput-object v5, p0, LX/VrO;->A02:LX/VrU;

    invoke-virtual {v6}, LX/VrU;->A02()V

    iput-object v6, p0, LX/VrO;->A03:LX/VrU;

    :cond_d
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    iput-boolean v4, p0, LX/VrO;->A0D:Z

    iput-object v5, p0, LX/VrO;->A02:LX/VrU;

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_f

    iget-object v1, p0, LX/VrO;->A04:LX/VrU;

    invoke-virtual {v1}, LX/VrU;->A03()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/VrU;->A00:LX/Vmz;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p0}, LX/VrO;->A02(LX/VrO;)V

    :cond_f
    throw v2

    :cond_10
    :goto_7
    iput-boolean v4, p0, LX/VrO;->A0D:Z

    iput-object v5, p0, LX/VrO;->A02:LX/VrU;

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_19

    iget-object v1, p0, LX/VrO;->A04:LX/VrU;

    invoke-virtual {v1}, LX/VrU;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/VrU;->A00:LX/Vmz;

    if-eqz v0, :cond_19

    :cond_11
    invoke-static {p0}, LX/VrO;->A02(LX/VrO;)V

    return-void

    :cond_12
    if-nez v0, :cond_19

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    invoke-virtual {v0}, LX/VrU;->A00()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v1, v2}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    invoke-virtual {v0}, LX/VrU;->A01()V

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/VrO;->A07:LX/VrP;

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/VrP;->A05(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_15
    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A04:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0, v1}, LX/VrO;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v1, v0, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v1, p0, LX/VrO;->A0J:LX/Vs9;

    const-string v0, "Bloks ModelMutation"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v1, v0, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, v0, LX/VrU;->A00:LX/Vmz;

    if-nez v0, :cond_17

    iget-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    :cond_17
    invoke-direct {p0, v0, v1}, LX/VrO;->A01(LX/Vmz;Ljava/util/List;)LX/Vmz;

    move-result-object v1

    iget-object v0, p0, LX/VrO;->A0T:LX/Vmz;

    if-eq v0, v1, :cond_18

    const/4 v4, 0x1

    :cond_18
    or-int/2addr v3, v4

    iput-object v1, p0, LX/VrO;->A0T:LX/Vmz;

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/VrO;->A04:LX/VrU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/VrU;->A00:LX/Vmz;

    invoke-static {}, LX/Vrk;->A00()V

    iget-object v4, p0, LX/VrO;->A06:LX/YeU;

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    iget-object v3, p0, LX/VrO;->A0T:LX/Vmz;

    iget-object v2, p0, LX/VrO;->A07:LX/VrP;

    iget-object v1, p0, LX/VrO;->A09:LX/Vu7;

    new-instance v0, LX/VuJ;

    invoke-direct {v0, v2, v1, v3}, LX/VuJ;-><init>(LX/VrP;LX/Vu7;LX/Vmz;)V

    invoke-interface {v4, v0}, LX/YeU;->FPm(LX/VuJ;)V

    :cond_19
    return-void
.end method

.method public A07()V
    .locals 5

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VrO;->A0E:Z

    iget-object v1, p0, LX/VrO;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x0

    new-array v0, v4, [LX/YeV;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/YeV;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, p0, LX/VrO;->A0H:LX/VrR;

    iget-object v0, v0, LX/VrR;->A00:LX/YoZ;

    invoke-interface {v1, v0}, LX/YeV;->FRu(LX/Ygz;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A08(Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;)V
    .locals 3

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/VrO;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v1, v0, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v0, p2}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, p0, LX/VrO;->A07:LX/VrP;

    :cond_0
    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/VrO;->A0H:LX/VrR;

    iget-object v0, p0, LX/VrO;->A07:LX/VrP;

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VrR;->A00:LX/YoZ;

    invoke-interface {v0, v1}, LX/YoZ;->GhI(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public A09(LX/YeV;)V
    .locals 2

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VrO;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A0A(LX/Woi;)V
    .locals 5

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_1

    const-string v2, "Tree operations are only supported from the UI Thread"

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_a

    instance-of v4, p1, LX/VvD;

    if-nez v4, :cond_0

    instance-of v0, p1, LX/Vvp;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, LX/Vvp;

    :goto_0
    sget-object v0, LX/VsS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v2, v0, LX/VrU;->A05:Ljava/util/Map;

    iget-object v1, v3, LX/Vvp;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Vvp;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_6

    check-cast p1, LX/VvD;

    :goto_1
    sget-object v0, LX/VsS;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, LX/VrO;->A04:LX/VrU;

    instance-of v0, v3, LX/Wgl;

    if-eqz v0, :cond_4

    check-cast v3, LX/Wgl;

    iget-object v0, v3, LX/Wgl;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Wgl;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {p0}, LX/VrO;->A02(LX/VrO;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/VrU;->A01:Ljava/util/Map;

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/VrU;->A01:Ljava/util/Map;

    :cond_3
    iget-object v1, p1, LX/VvD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/VvD;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, p1, LX/VvD;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/VvD;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/VrU;->A01:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/VrU;->A01:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/Vvp;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/W0Q;

    if-eqz v0, :cond_8

    check-cast p1, LX/W0Q;

    iget-object v1, p1, LX/W0Q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/W0Q;->A01:Ljava/lang/Object;

    new-instance p1, LX/VvD;

    invoke-direct {p1, v1, v0}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/W0Q;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/W0Q;

    iget-object v1, v0, LX/W0Q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/W0Q;->A00:Ljava/lang/Object;

    new-instance v3, LX/Vvp;

    invoke-direct {v3, v1, v0}, LX/Vvp;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/Vu7;I)V
    .locals 26

    const/4 v4, 0x0

    const-string v0, "Committing Variables and Bound tree is only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/Vu7;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    iput-object v4, v1, LX/VrO;->A0R:LX/WoT;

    iput-object v3, v1, LX/VrO;->A09:LX/Vu7;

    iget-object v0, v1, LX/VrO;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v4

    iget-object v5, v1, LX/VrO;->A07:LX/VrP;

    iget-object v8, v3, LX/Vu7;->A00:LX/fdv;

    iget v7, v8, LX/fdv;->A01:I

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/VrP;->A00:LX/fdv;

    if-eq v8, v6, :cond_0

    iget v0, v6, LX/fdv;->A01:I

    add-int/2addr v0, v7

    new-instance v7, LX/2Lo;

    invoke-direct {v7, v0}, LX/2Lo;-><init>(I)V

    invoke-virtual {v7, v6}, LX/2Lo;->A05(LX/fdv;)V

    invoke-virtual {v7, v8}, LX/2Lo;->A05(LX/fdv;)V

    iget-object v8, v5, LX/VrP;->A09:Ljava/util/Map;

    iget-object v9, v5, LX/VrP;->A06:Ljava/util/Map;

    iget-object v10, v5, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v11, v5, LX/VrP;->A05:Ljava/util/Map;

    iget-object v12, v5, LX/VrP;->A04:Ljava/util/Map;

    iget-object v13, v5, LX/VrP;->A03:Ljava/util/Map;

    iget-object v14, v5, LX/VrP;->A07:Ljava/util/Map;

    iget-object v15, v5, LX/VrP;->A08:Ljava/util/Map;

    iget-object v6, v5, LX/VrP;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/VrP;->A01:Ljava/util/Map;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v5

    :cond_0
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Vu7;->A06:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vr9;

    iget-object v6, v15, LX/Vr9;->A06:Ljava/util/List;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v12, :cond_2

    iget-object v0, v5, LX/VrP;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vqw;

    iget-object v0, v6, LX/Vqw;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v6, v15, LX/Vr9;->A08:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v11, :cond_4

    iget-object v0, v5, LX/VrP;->A06:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v15, LX/Vr9;->A00:LX/Vr1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Vr1;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v10, :cond_6

    iget-object v0, v5, LX/VrP;->A03:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v15, v10}, LX/Vr9;->A00(Ljava/util/Map;)V

    :cond_7
    iget-object v6, v15, LX/Vr9;->A04:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v14, :cond_8

    iget-object v0, v5, LX/VrP;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v14

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XEl;

    iget-object v0, v6, LX/XEl;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v6, v15, LX/Vr9;->A09:Ljava/util/Map;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_a

    iget-object v0, v5, LX/VrP;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    :cond_a
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v6, v15, LX/Vr9;->A05:Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v13, :cond_c

    iget-object v0, v5, LX/VrP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XG0;

    iget-object v0, v6, LX/XG0;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v6, v15, LX/Vr9;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_e

    iget-object v0, v5, LX/VrP;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    :cond_e
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_f
    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-static/range {v15 .. v23}, LX/VuG;->A00(LX/VrP;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)LX/VrP;

    move-result-object v0

    iput-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v3, LX/Vu7;->A04:Ljava/util/HashMap;

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YgL;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/YgL;->CDd()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v1, v5}, LX/YgL;->AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v5

    iget-object v0, v1, LX/VrO;->A05:LX/VuP;

    invoke-virtual {v0, v5}, LX/VuP;->A01(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-virtual {v0, v10}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, v1, LX/VrO;->A07:LX/VrP;

    iget-object v5, v3, LX/Vu7;->A08:Ljava/util/Map;

    new-instance v0, LX/VuN;

    invoke-direct {v0, v5}, LX/VuN;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/VrO;->A0S:LX/YgH;

    iget-object v6, v1, LX/VrO;->A0H:LX/VrR;

    new-instance v5, LX/VtQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/Vu7;->A0A:Ljava/util/Map;

    iput-object v0, v5, LX/VtQ;->A00:Ljava/util/Map;

    iput-object v5, v6, LX/VrR;->A00:LX/YoZ;

    iget-object v1, v1, LX/VrO;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v2, [LX/YeT;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/YeT;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v5

    :goto_5
    if-ge v2, v3, :cond_11

    aget-object v1, v5, v2

    iget-object v0, v6, LX/VrR;->A00:LX/YoZ;

    move/from16 v8, p2

    invoke-interface {v1, v0, v8}, LX/YeT;->F1H(LX/Ygz;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    if-eqz v4, :cond_15

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vvx;

    iget-object v0, v1, LX/Vvx;->A01:LX/Vmz;

    invoke-static {v0, v4}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v1, "BloksTreeManager"

    const-string v0, "Binding was targeting a controller but the returned controller was null"

    :goto_7
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget v3, v0, LX/Vmz;->A05:I

    iget v2, v1, LX/Vvx;->A00:I

    iget-object v1, v1, LX/Vvx;->A02:Ljava/lang/Object;

    const/16 v0, 0x3578

    if-ne v3, v0, :cond_14

    check-cast v5, LX/Vvk;

    if-nez v1, :cond_13

    const-string v1, "ViewTransformsBindControllerOverride"

    const-string v0, "Trying to set null value for a view transform property"

    goto :goto_7

    :cond_13
    invoke-virtual {v5, v7, v1, v2}, LX/Vvk;->GGV(LX/8P1;Ljava/lang/Object;I)Z

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(LX/Yei;LX/X6I;)V
    .locals 2

    iget-boolean v0, p0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v1, v0, LX/VrU;->A03:Ljava/util/List;

    invoke-static {p1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0D(LX/Xdt;I)V
    .locals 10

    const/4 v1, 0x0

    const-string v0, "Evaluation Context can only be set from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v1, p0, LX/VrO;->A0R:LX/WoT;

    iget-object v2, p0, LX/VrO;->A0A:LX/Xdt;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Xdt;->A03:LX/XVI;

    iget-object v0, p1, LX/Xdt;->A03:LX/XVI;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/Xdt;->A02:LX/Y8k;

    iget-object v0, v0, LX/Y8k;->A03:LX/XN5;

    invoke-virtual {v0}, LX/XN5;->A00()V

    iget-object v0, p0, LX/VrO;->A0B:LX/XVI;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xdt;->A03:LX/XVI;

    :cond_0
    invoke-virtual {p1, v0}, LX/Xdt;->A05(LX/XVI;)LX/Xdt;

    move-result-object p1

    :cond_1
    iget-object v1, p0, LX/VrO;->A08:LX/XJv;

    if-eqz v1, :cond_2

    const-string v0, "EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object p1, v1, LX/XJv;->A00:LX/Xdt;

    :cond_2
    iput-object p1, p0, LX/VrO;->A0A:LX/Xdt;

    iget-object v2, p1, LX/Xdt;->A02:LX/Y8k;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y8S;->A00:LX/Y8k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/VrO;->A0S:LX/YgH;

    iget-object v5, p0, LX/VrO;->A0H:LX/VrR;

    new-instance v1, LX/Y8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y8Q;->A00:LX/Y8k;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/VrR;->A00:LX/YoZ;

    iget-object v1, p0, LX/VrO;->A0I:LX/VrS;

    iget-object v0, p0, LX/VrO;->A0A:LX/Xdt;

    iget-object v0, v0, LX/Xdt;->A02:LX/Y8k;

    iget-object v0, v0, LX/Y8k;->A05:LX/XN7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/VrS;->A00:LX/XN7;

    iget-object v0, p0, LX/VrO;->A0A:LX/Xdt;

    iget-object v0, v0, LX/Xdt;->A02:LX/Y8k;

    iget-object v8, v0, LX/Y8k;->A03:LX/XN5;

    iget-object v9, p0, LX/VrO;->A0O:LX/VrQ;

    const/4 v7, 0x0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Handler\'s commit hook can only be changed on the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget v1, v8, LX/XN5;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iput v0, v8, LX/XN5;->A00:I

    iput-object v9, v8, LX/XN5;->A01:LX/VrQ;

    monitor-enter v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v8, LX/XN5;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v0, v8, LX/XN5;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtn;

    iget v1, v8, LX/XN5;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, LX/YM3;

    invoke-direct {v0, v9, v2}, LX/YM3;-><init>(LX/VrQ;LX/Wtn;)V

    invoke-static {v0}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    iget-object v1, p0, LX/VrO;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    const/4 v4, 0x0

    new-array v0, v7, [LX/YeT;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/YeT;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v1, v3, v4

    iget-object v0, v5, LX/VrR;->A00:LX/YoZ;

    invoke-interface {v1, v0, p2}, LX/YeT;->F1H(LX/Ygz;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public AWa(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/VrO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/VrO;->A00:I

    :cond_0
    return-void
.end method

.method public AtJ()V
    .locals 9

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/VrO;->A00:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/VrO;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VrO;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/VrO;->A06()V

    :cond_0
    iget-object v1, p0, LX/VrO;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v7, 0x0

    new-array v0, v7, [LX/YbU;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/YbU;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v2, v6, v7

    iget v0, p0, LX/VrO;->A00:I

    check-cast v2, LX/Y8P;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/Y8P;->A00:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v1, v0, LX/VrO;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/Vuq;->A00:LX/Wzy;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/Wzy;->A02:LX/1Ls;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/XaS;

    iget-boolean v0, v0, LX/XaS;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Vuq;->A01:LX/Yhj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yhj;->BIf()LX/8P1;

    move-result-object v2

    :goto_1
    const-string v1, "BloksNavigationRegistry"

    const-string v0, "[Error] Invalid operation sequence. 1 or more operations were enqueued after a terminal operation."

    invoke-static {v2, v1, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Wzy;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/Wzy;->A01()V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const-string v0, "Negative recursion level."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/W0O;

    invoke-direct/range {v2 .. v7}, LX/W0O;-><init>(LX/VrO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/VrO;->A0X:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public AtV(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/Vvl;

    invoke-direct {v2, p0, p2, p1}, LX/Vvl;-><init>(LX/VrO;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/Vvl;->run()V

    return-void

    :cond_0
    sget-object v0, LX/VrO;->A0X:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public AtZ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/W39;

    invoke-direct {v2, p0, p2, p1}, LX/W39;-><init>(LX/VrO;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/VrO;->A0X:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
