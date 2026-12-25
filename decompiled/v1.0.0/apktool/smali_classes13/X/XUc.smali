.class public final LX/XUc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUc;->A00:LX/XUc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1Ry;LX/Vmz;LX/Y8k;LX/WyJ;LX/VtG;Ljava/lang/Object;)LX/Vmz;
    .locals 32

    move-object/from16 v8, p6

    const/4 v1, 0x0

    const/16 v21, 0x1

    const/4 v5, 0x2

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p6, :cond_2a

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    move/from16 v0, v21

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v4, v0, v3}, LX/Vwz;->A00(LX/VtG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/Vwz;

    move-result-object v8

    :goto_0
    instance-of v0, v8, LX/Wgo;

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/Wgo;

    iget-object v0, v0, LX/Wgo;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x8f

    invoke-static {v9, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v6

    if-ltz v5, :cond_26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_26

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/Vmz;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/Vr9;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v8, LX/Vwz;->A00:LX/VtG;

    invoke-virtual {v0, v3}, LX/VtG;->A02(Ljava/lang/Integer;)LX/VtG;

    move-result-object v4

    iget-object v3, v7, LX/Y8k;->A01:LX/Vs8;

    iget-object v0, v8, LX/Vwz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v9, v11, v0}, LX/Vs8;->A00(LX/Vmz;LX/Vmz;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, LX/VtG;->A00(I)LX/VtG;

    move-result-object v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v8, LX/Vwz;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p1

    invoke-virtual {v14, v4, v0}, LX/1Ry;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Y8k;->A06:LX/XVI;

    iget-object v0, v0, LX/XVI;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    instance-of v0, v8, LX/Vx0;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/Vx0;

    iget-object v3, v0, LX/Vx0;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/Y8k;->CtP(Ljava/lang/String;)LX/XEj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XEj;->A00:LX/VrI;

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    iget-object v3, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v3, :cond_2a

    iget-object v0, v3, LX/XIR;->A00:LX/Vmz;

    invoke-static {v2, v3, v2}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    :goto_4
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    instance-of v0, v8, LX/Wgp;

    if-eqz v0, :cond_28

    move-object v0, v8

    check-cast v0, LX/Wgp;

    iget-object v3, v0, LX/Wgp;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    goto :goto_4

    :cond_4
    iget-object v0, v7, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_5
    instance-of v0, v8, LX/Vwz;

    if-eqz v0, :cond_2a

    check-cast v8, LX/Vwz;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v6, p4

    iget-object v0, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ws0;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/Ws0;->A00:LX/Vmz;

    iget-object v0, v4, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v11, :cond_c

    if-eqz v5, :cond_7

    iget-object v0, v7, LX/Y8k;->A05:LX/XN7;

    invoke-virtual {v0, v5}, LX/XN7;->A01(Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v6, v5}, LX/WyJ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)V

    :cond_7
    iget-object v1, v3, LX/Ws0;->A01:[Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/Y8k;->A05:LX/XN7;

    invoke-virtual {v0, v7, v1}, LX/XN7;->A02(LX/Y8k;[Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v0, v3, LX/Ws0;->A00:LX/Vmz;

    iget v7, v0, LX/Vmz;->A04:I

    iget-object v0, v6, LX/WyJ;->A05:Landroid/util/SparseArray;

    if-nez v0, :cond_a

    iget-object v5, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    if-eqz v5, :cond_9

    iget v1, v6, LX/WyJ;->A00:I

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ne v0, v7, :cond_9

    iget v0, v6, LX/WyJ;->A00:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_6
    iget v0, v6, LX/WyJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/WyJ;->A00:I

    return-object v4

    :cond_9
    iget v2, v6, LX/WyJ;->A00:I

    add-int/lit8 v1, v2, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/WyJ;->A05:Landroid/util/SparseArray;

    :cond_a
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    sget-object v1, LX/Vs9;->A01:LX/Vs9;

    const-string v0, "TemplateBindingHelper.inflateTemplate"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Y8U;

    invoke-direct {v0, v8, v9, v7, v10}, LX/Y8U;-><init>(LX/Vwz;LX/Vmz;LX/Y8k;LX/VtG;)V

    invoke-static {v2, v0, v11}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Vrk;->A00()V

    if-eqz v5, :cond_22

    iget-object v3, v7, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v4, LX/Vmz;->A09:LX/VtG;

    move-object/from16 v20, v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/Y8k;->A02:LX/Wwm;

    iget-object v0, v0, LX/Wwm;->A05:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A05:Z

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iget v1, v0, LX/Vmz;->A04:I

    iget-object v8, v5, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v9, v3, LX/XN7;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v3, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A00:LX/fdv;

    invoke-virtual {v0, v1}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/XN7;->A02:LX/VrP;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/VrP;->A03(LX/Vr9;)LX/VrP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VrP;->A02(I)LX/VrP;

    move-result-object v0

    iput-object v0, v3, LX/XN7;->A02:LX/VrP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/Vr9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vqw;

    iget-object v0, v8, LX/Vqw;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v12, v8, LX/Vqw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-virtual {v7, v12}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/Y8k;->A02:LX/Wwm;

    iget-object v1, v0, LX/Wwm;->A08:Ljava/util/Map;

    iget-object v0, v8, LX/Vqw;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YgM;

    if-eqz v14, :cond_23

    const/4 v10, 0x0

    iget-object v13, v7, LX/Y8k;->A0A:Ljava/util/Map;

    iget-object v0, v7, LX/Y8k;->A02:LX/Wwm;

    iget-object v1, v0, LX/Wwm;->A06:LX/Yel;

    iget-object v0, v0, LX/Wwm;->A07:Ljava/lang/String;

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v13

    iget-object v1, v8, LX/Vqw;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v8, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A02:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f

    iget-object v0, v7, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A02:Ljava/util/Map;

    :cond_f
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v13, v0, v1}, LX/YgM;->GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;

    move-result-object v13

    monitor-enter v9

    :try_start_1
    iget-object v0, v3, LX/XN7;->A02:LX/VrP;

    iget-object v1, v0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v0, v8, LX/Vqw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/XN7;->A02:LX/VrP;

    iget-object v0, v8, LX/Vqw;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VrP;->A04(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, v3, LX/XN7;->A02:LX/VrP;

    :cond_10
    iget-object v0, v3, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v13, LX/VvA;->A00:LX/YgL;

    invoke-interface {v0}, LX/YgL;->CDd()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v3, LX/XN7;->A02:LX/VrP;

    invoke-static {v12, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v14

    iget-object v8, v8, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v13, LX/VvA;->A01:Ljava/lang/Object;

    iget-object v15, v14, LX/VrP;->A02:Ljava/util/Map;

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_11

    invoke-static {v15}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, LX/VrP;->A01(LX/VrP;Ljava/util/Map;)LX/VrP;

    move-result-object v14

    :cond_11
    iput-object v14, v3, LX/XN7;->A02:LX/VrP;

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v9

    if-eqz v0, :cond_e

    iget-object v8, v7, LX/Y8k;->A03:LX/XN5;

    iget-object v0, v13, LX/VvA;->A00:LX/YgL;

    new-instance v1, LX/Wtn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Wtn;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/Wtn;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/Wtn;->A02:LX/YgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/XN5;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v3, v5}, LX/XN7;->A01(Lcom/instagram/common/bloks/BloksParseResult;)V

    iget-object v0, v5, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v0, v0, LX/Vr9;->A06:Ljava/util/List;

    move-object/from16 v31, v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v31 .. v31}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vqw;

    iget-object v0, v1, LX/Vqw;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/Vqw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    iget-object v0, v7, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/Y8k;->A02:LX/Wwm;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/Wwm;->A04:LX/VrW;

    move-object/from16 v28, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, LX/1Ry;

    invoke-direct {v12, v0}, LX/1Ry;-><init>(I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v18

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_e
    move/from16 v0, v18

    if-ge v11, v0, :cond_1d

    move-object/from16 v0, v31

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vqw;

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v28

    iget-object v8, v0, LX/VrW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_19

    invoke-virtual {v7, v13}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v10, :cond_17

    new-instance v10, LX/Y8j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/Y8j;->A02:LX/Y8k;

    iput-object v12, v10, LX/Y8j;->A01:LX/fbT;

    new-instance v1, LX/1Ry;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v10, LX/Y8j;->A00:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_19

    move-object/from16 v0, v29

    iget-object v1, v0, LX/Wwm;->A08:Ljava/util/Map;

    iget-object v0, v9, LX/Vqw;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YgM;

    if-eqz v14, :cond_24

    iget-object v15, v7, LX/Y8k;->A0A:Ljava/util/Map;

    iget-object v0, v7, LX/Y8k;->A02:LX/Wwm;

    iget-object v1, v0, LX/Wwm;->A06:LX/Yel;

    iget-object v0, v0, LX/Wwm;->A07:Ljava/lang/String;

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v17

    iget-object v0, v9, LX/Vqw;->A03:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v10, LX/Y8j;->A00:LX/1Ry;

    invoke-virtual {v15, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_f
    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-interface {v14, v1, v15, v0}, LX/YgM;->GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;

    move-result-object v0

    iget-object v15, v0, LX/VvA;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/VvA;->A00:LX/YgL;

    invoke-interface {v14}, LX/YgL;->CDd()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Wtn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Wtn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Wtn;->A00:Ljava/lang/Object;

    iput-object v14, v1, LX/Wtn;->A02:LX/YgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_18

    move-object v14, v1

    :cond_18
    if-ne v14, v1, :cond_19

    iget-object v1, v9, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Y8j;->A00:LX/1Ry;

    invoke-virtual {v0, v1, v15}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v12, v13, v14}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_1b
    iget-object v15, v10, LX/Y8j;->A02:LX/Y8k;

    iget-object v0, v15, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    iget-object v0, v15, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A02:Ljava/util/Map;

    :cond_1c
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_f

    :cond_1d
    iget v0, v12, LX/fbT;->A01:I

    if-eqz v0, :cond_21

    invoke-static {v12, v7, v3, v10}, LX/XN7;->A00(LX/1Ry;LX/Y8k;LX/XN7;LX/Y8j;)V

    iget v0, v12, LX/fbT;->A01:I

    new-array v2, v0, [Ljava/lang/String;

    iget-object v13, v12, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v11, v12, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_21

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_10
    aget-wide v18, v11, v9

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v7

    cmp-long v0, v14, v7

    if-eqz v0, :cond_20

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v7, :cond_1f

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1e

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v3

    aget-object v1, v13, v0

    add-int/lit8 v0, v12, 0x1

    aput-object v1, v2, v12

    move v12, v0

    :cond_1e
    shr-long v18, v18, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    if-ne v7, v8, :cond_21

    :cond_20
    if-eq v9, v10, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v6, v5}, LX/WyJ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)V

    :cond_22
    new-instance v3, LX/Ws0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Ws0;->A00:LX/Vmz;

    iput-object v2, v3, LX/Ws0;->A01:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_23
    iget-object v1, v8, LX/Vqw;->A02:Ljava/lang/String;

    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_24
    iget-object v1, v9, LX/Vqw;->A02:Ljava/lang/String;

    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9}, LX/X68;->A00(LX/Vmz;)V

    iget-object v4, v8, LX/Vwz;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    iget v0, v0, LX/Vmz;->A05:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_27
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds for array of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v2
.end method
