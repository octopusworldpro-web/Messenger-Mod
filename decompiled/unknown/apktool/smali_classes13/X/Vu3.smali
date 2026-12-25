.class public final LX/Vu3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vu3;->A00:LX/Vu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8P1;LX/VrP;LX/Vu7;LX/Vmz;LX/Vs9;)LX/Vu7;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {v1}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v14

    invoke-static {v1}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b0234

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vs8;

    const v0, 0x7f0b0228

    invoke-static {v1, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v9

    new-instance v8, LX/Vu4;

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v16}, LX/Vu4;-><init>(LX/Yi6;LX/VrP;LX/Vs8;LX/Vu7;LX/Vs9;LX/Yel;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/Vu6;

    invoke-direct {v1}, LX/Vu6;-><init>()V

    sget-object v6, LX/Vu3;->A00:LX/Vu3;

    if-eqz p2, :cond_1

    iget-object v0, v12, LX/Vu7;->A02:LX/Vmz;

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object v7, v1

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/Vu3;->A01(LX/Vu6;LX/Vu4;LX/Vmz;LX/Vmz;LX/VtG;)LX/Vmz;

    move-result-object v5

    iget-object v1, v1, LX/Vu6;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/Vu4;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v2}, LX/Vu4;->Afx(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/Vu4;->A0J:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v12, v8, LX/Vu4;->A0E:Ljava/util/HashMap;

    invoke-direct {v6, v8, v12, v11}, LX/Vu3;->A03(LX/Vu4;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v8, LX/Vu4;->A00:LX/VrP;

    iget-object v9, v0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v10, v8, LX/Vu4;->A0D:Ljava/util/HashMap;

    iget-object v7, v8, LX/Vu4;->A0A:Ljava/util/ArrayList;

    iget-object v3, v8, LX/Vu4;->A06:LX/Vu5;

    iget-object v6, v8, LX/Vu4;->A0C:Ljava/util/HashMap;

    iget-object v8, v8, LX/Vu4;->A0B:Ljava/util/ArrayList;

    iget-object v2, v0, LX/VrP;->A00:LX/fdv;

    new-instance v1, LX/Vu7;

    invoke-direct/range {v1 .. v12}, LX/Vu7;-><init>(LX/fdv;LX/Vu5;LX/Vmz;LX/Vmz;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method private final A01(LX/Vu6;LX/Vu4;LX/Vmz;LX/Vmz;LX/VtG;)LX/Vmz;
    .locals 41

    move-object/from16 v4, p3

    iget v0, v4, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_71

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    iget-object v0, v3, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v4, :cond_0

    iget-object v2, v5, LX/Vu4;->A02:LX/23z;

    if-eqz v2, :cond_0

    iget-object v14, v5, LX/Vu4;->A05:LX/Vu5;

    iget-object v0, v14, LX/Vu5;->A03:Landroid/util/SparseArray;

    iget v13, v3, LX/Vmz;->A04:I

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_1

    const-string v1, "BindEvaluator"

    const-string v0, "A previously bound node has a null variable dependency map"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/Vu4;->A07:LX/Vs9;

    move-object/from16 v29, v0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v30

    const/16 v31, 0x0

    if-eqz v30, :cond_7

    goto/16 :goto_2

    :cond_1
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/Vu5;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v11, :cond_6a

    invoke-static {v5, v11}, LX/Vu4;->A02(LX/Vu4;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v15, v3, LX/Vmz;->A09:LX/VtG;

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XWk;

    iget-object v0, v5, LX/Vu4;->A00:LX/VrP;

    iget-object v1, v0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v0, v8, LX/XWk;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XG0;

    if-eqz v7, :cond_0

    iget-object v2, v5, LX/Vu4;->A0E:Ljava/util/HashMap;

    iget-object v1, v5, LX/Vu4;->A08:LX/Yel;

    iget-object v0, v5, LX/Vu4;->A09:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v0

    invoke-static {v0, v5, v7, v9}, LX/Vu4;->A00(LX/Vsu;LX/Vu4;LX/XG0;Ljava/lang/String;)LX/XWk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/XWk;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/XWk;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/YSt; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v2, "Bloks Bind Subtree: "

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/Vur;->A02(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v2

    iget-object v0, v4, LX/Vmz;->A01:LX/Yhk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/X0r;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "bloks_raw_stack_frame"

    invoke-interface {v2, v1, v0}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/3B5;->flush()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/YSt; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    new-instance v7, LX/Vu6;

    invoke-direct {v7}, LX/Vu6;-><init>()V

    const/16 v27, 0x0

    const/4 v1, 0x1

    const/16 v21, 0x3

    const/16 v20, 0x87

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1e

    instance-of v0, v11, Ljava/util/List;

    const-string v19, "BindEvaluator"

    if-nez v0, :cond_8

    const-string v1, "Expected split binding array"

    :goto_3
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x2

    rem-int v0, v0, v18

    if-ne v0, v1, :cond_9

    const-string v1, "Encountered odd number of elements in split binding array"

    goto :goto_3

    :cond_9
    iget-object v10, v4, LX/Vmz;->A09:LX/VtG;

    if-nez v10, :cond_a

    sget-object v10, LX/VtG;->A02:LX/VtG;

    :cond_a
    move-object v2, v4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1f

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v8

    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v12, v0, v8}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v15, v2, LX/Vmz;->A09:LX/VtG;

    iget-object v14, v5, LX/Vu4;->A0E:Ljava/util/HashMap;

    iget-object v12, v5, LX/Vu4;->A08:LX/Yel;

    iget-object v0, v5, LX/Vu4;->A09:Ljava/lang/String;

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    invoke-static/range {v32 .. v37}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v0

    sget-object v12, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v12}, LX/Vrk;->EbL()Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v12, "evaluate:"

    invoke-static {v12, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v29

    invoke-virtual {v12, v14}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/YSt; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :try_start_3
    sget-object v14, LX/VtH;->A02:LX/VtH;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v13, v12}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6
    :try_end_3
    .catch LX/YT2; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v25

    iget-object v12, v0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v2, v8}, LX/X6A;->A00(LX/Vmz;I)Ljava/util/Map;

    move-result-object v26

    const-string v24, "Exception evaluating expression"

    move-object/from16 v22, v12

    move-object/from16 v23, v19

    move/from16 v28, v27

    invoke-static/range {v22 .. v28}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    const/4 v14, 0x0

    :goto_6
    if-eqz v15, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/Vrk;->A00()V

    :cond_c
    move-object/from16 v12, v31

    iput-object v12, v0, LX/Vsu;->A01:Ljava/lang/String;

    if-eqz v14, :cond_1a

    const/16 v0, 0x20

    if-ge v8, v0, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v2, LX/Vmz;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Encountered invalid minified key: %s, raw: %s for styleId: %s while unwrapping binding expression"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v13, LX/VsW;->A00:LX/VsV;

    iget v0, v2, LX/Vmz;->A05:I

    invoke-interface {v13, v0}, LX/VsV;->CyI(I)[I

    move-result-object v12

    array-length v15, v12

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_f

    aget v0, v12, v1

    if-ne v0, v8, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    iget v0, v2, LX/Vmz;->A05:I

    invoke-interface {v13, v0}, LX/VsV;->DeQ(I)[I

    move-result-object v0

    invoke-static {v0, v8}, LX/2wO;->A0a([II)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v2, LX/Vmz;->A05:I

    invoke-interface {v13, v0}, LX/VsV;->DYr(I)[I

    move-result-object v13

    array-length v12, v13

    goto :goto_10

    :cond_10
    :goto_9
    check-cast v14, Ljava/util/List;

    xor-int/lit8 v17, v1, 0x1

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v14, :cond_12

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v17, :cond_14

    instance-of v0, v1, LX/Vwz;

    if-nez v0, :cond_14

    :goto_d
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v7, v5, v2, v10, v1}, LX/Vu3;->A02(LX/Vu6;LX/Vu4;LX/Vmz;LX/VtG;Ljava/lang/Object;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_15
    move-object v14, v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v13, v0, :cond_17

    move/from16 v0, v17

    invoke-static {v15, v13, v0}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v0, v5, LX/Vu4;->A06:LX/Vu5;

    iget-object v0, v0, LX/Vu5;->A01:Landroid/util/SparseArray;

    move-object v1, v0

    iget v0, v12, LX/Vmz;->A04:I

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :goto_f
    aget v0, v13, v1

    if-ne v0, v8, :cond_18

    invoke-static {v7, v5, v2, v10, v14}, LX/Vu3;->A02(LX/Vu6;LX/Vu4;LX/Vmz;LX/VtG;Ljava/lang/Object;)LX/Vmz;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v0, v5, LX/Vu4;->A06:LX/Vu5;

    iget-object v1, v0, LX/Vu5;->A01:Landroid/util/SparseArray;

    iget v0, v14, LX/Vmz;->A04:I

    invoke-virtual {v1, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_17
    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_19

    invoke-static {v2, v4, v14, v8}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v2

    goto :goto_11

    :cond_18
    add-int/lit8 v1, v1, 0x1

    :goto_10
    if-ge v1, v12, :cond_17

    goto :goto_f

    :cond_19
    iget-object v1, v5, LX/Vu4;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/Vvx;

    invoke-direct {v0, v2, v14, v8}, LX/Vvx;-><init>(LX/Vmz;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_11
    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/YSt; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v15, :cond_1d

    :try_start_6
    invoke-static {}, LX/Vrk;->A00()V

    :cond_1d
    throw v0

    :cond_1e
    :goto_12
    move-object v2, v4

    :cond_1f
    move-object/from16 v40, v4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/YSt; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v1, v2, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x8

    const/16 v29, 0x0

    if-eqz v0, :cond_20

    const/16 v29, 0x1

    :cond_20
    and-int/lit8 v0, v1, 0x2

    const/16 v28, 0x0

    if-eqz v0, :cond_21

    const/16 v28, 0x1

    :cond_21
    new-instance v27, Ljava/util/HashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashSet;-><init>()V

    const/16 v26, 0x0

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v2}, LX/Vqz;->A0v(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v2, LX/Vmz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v25, LX/VsW;->A00:LX/VsV;

    iget v1, v2, LX/Vmz;->A05:I

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/VsV;->DYr(I)[I

    move-result-object v11

    array-length v10, v11

    const/16 v24, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_29

    aget v8, v11, v9

    invoke-virtual {v2, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v15

    if-eqz v15, :cond_28

    if-eqz p4, :cond_23

    goto :goto_14

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v3, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    :goto_15
    sget-object v12, LX/Vu3;->A00:LX/Vu3;

    iget-object v0, v2, LX/Vmz;->A09:LX/VtG;

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/Vu3;->A01(LX/Vu6;LX/Vu4;LX/Vmz;LX/Vmz;LX/VtG;)LX/Vmz;

    move-result-object v12

    const/4 v0, 0x0

    if-eq v12, v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    or-int v29, v29, v0

    iget v0, v12, LX/Vmz;->A00:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    :cond_25
    or-int v28, v28, v0

    iget-object v1, v12, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_26

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_26
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    invoke-static {v2, v4, v12, v8}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v2

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_29
    iget v0, v2, LX/Vmz;->A05:I

    move/from16 v39, v0

    move v1, v0

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/VsV;->CyI(I)[I

    move-result-object v23

    move-object/from16 v0, v23

    array-length v0, v0

    move/from16 v38, v0

    const/4 v13, 0x0

    :goto_16
    move/from16 v0, v38

    if-ge v13, v0, :cond_41

    aget v12, v23, v13

    invoke-virtual {v2, v12}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_40

    if-eqz p4, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v10, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v3, v12}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v10

    :goto_18
    instance-of v0, v10, LX/YTC;

    if-eqz v0, :cond_2b

    move-object v0, v10

    check-cast v0, LX/YTC;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/YTC;->boundMerges:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v21

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    goto :goto_1a

    :cond_2b
    const/16 v22, 0x0

    goto :goto_19

    :goto_1a
    move/from16 v0, v21

    if-ge v9, v0, :cond_3c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    if-eqz v1, :cond_3b

    iget v15, v1, LX/Vmz;->A05:I

    const/16 v19, 0x41d3

    move/from16 v0, v19

    if-ne v15, v0, :cond_2d

    iget-object v0, v5, LX/Vu4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v18, v14, 0x1

    move/from16 v15, v26

    move-object/from16 v0, v22

    invoke-static {v1, v0, v14, v15}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    const/16 v17, 0x1

    :goto_1b
    sget-object v32, LX/Vu3;->A00:LX/Vu3;

    iget-object v14, v2, LX/Vmz;->A09:LX/VtG;

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v37}, LX/Vu3;->A01(LX/Vu6;LX/Vu4;LX/Vmz;LX/Vmz;LX/VtG;)LX/Vmz;

    move-result-object v14

    const/4 v15, 0x0

    if-eq v14, v0, :cond_2e

    goto :goto_1c

    :cond_2c
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/Vu4;->A01:Ljava/lang/Boolean;

    :cond_2d
    const/16 v17, 0x0

    move/from16 v0, v26

    invoke-static {v1, v10, v9, v0}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    move/from16 v18, v14

    goto :goto_1b

    :goto_1c
    const/4 v15, 0x1

    :cond_2e
    or-int v29, v29, v15

    iget v0, v14, LX/Vmz;->A00:I

    and-int/lit8 v15, v0, 0x2

    const/4 v0, 0x0

    if-eqz v15, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    or-int v28, v28, v0

    iget-object v15, v14, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v15, :cond_30

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_30
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_31
    iget v15, v14, LX/Vmz;->A05:I

    const/16 v16, 0x0

    move/from16 v0, v19

    if-ne v15, v0, :cond_32

    const/16 v16, 0x1

    :cond_32
    if-ne v14, v1, :cond_33

    if-eqz v16, :cond_3a

    :cond_33
    if-eqz v17, :cond_37

    instance-of v0, v8, LX/YTC;

    if-eqz v0, :cond_34

    move-object v1, v8

    check-cast v1, LX/YTC;

    if-nez v1, :cond_36

    :cond_34
    if-nez v8, :cond_35

    move-object v8, v11

    :cond_35
    new-instance v1, LX/YTC;

    invoke-direct {v1, v8}, LX/YTC;-><init>(Ljava/util/List;)V

    move-object v8, v1

    :cond_36
    iget-object v0, v1, LX/YTC;->boundMerges:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    move-object v1, v8

    if-nez v8, :cond_38

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v8

    :cond_38
    :goto_1d
    if-eqz v16, :cond_39

    invoke-virtual {v14}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v14

    add-int v0, v9, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int v20, v20, v0

    goto :goto_1e

    :cond_39
    add-int v0, v9, v20

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_1e
    move/from16 v14, v18

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1a

    :cond_3c
    if-eqz v8, :cond_3d

    invoke-static {v2, v4, v8, v12}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v2

    :cond_3d
    if-eq v2, v4, :cond_40

    iget v1, v2, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz v28, :cond_3e

    or-int/lit8 v0, v1, 0x2

    :cond_3e
    iput v0, v2, LX/Vmz;->A00:I

    move-object/from16 v1, v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x0

    :cond_3f
    iput-object v1, v2, LX/Vmz;->A03:Ljava/util/Set;

    :cond_40
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :cond_41
    move/from16 v1, v39

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/VsV;->DeQ(I)[I

    move-result-object v22

    move-object/from16 v0, v22

    array-length v0, v0

    move/from16 v23, v0

    :goto_1f
    move/from16 v1, v24

    move/from16 v0, v23

    if-ge v1, v0, :cond_57

    aget v12, v22, v24

    const/16 v21, 0x1

    invoke-static {v2, v12}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_56

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_56

    if-eqz p4, :cond_42

    goto :goto_20

    :cond_42
    const/4 v10, 0x0

    goto :goto_21

    :goto_20
    invoke-static {v3, v12}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_44

    check-cast v10, Ljava/util/List;

    :goto_21
    instance-of v0, v10, LX/YTC;

    if-eqz v0, :cond_43

    move-object v0, v10

    check-cast v0, LX/YTC;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/YTC;->boundMerges:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    :goto_22
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    goto :goto_23

    :cond_43
    const/16 v20, 0x0

    goto :goto_22

    :cond_44
    const/4 v10, 0x0

    goto :goto_21

    :goto_23
    move/from16 v0, v19

    if-ge v9, v0, :cond_52

    move/from16 v0, v21

    invoke-static {v11, v9, v0}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v8

    if-nez v8, :cond_45

    goto/16 :goto_27

    :cond_45
    iget v0, v8, LX/Vmz;->A05:I

    const/16 v1, 0x41d3

    if-ne v0, v1, :cond_47

    iget-object v0, v5, LX/Vu4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    add-int/lit8 v17, v14, 0x1

    move/from16 v15, v26

    move-object/from16 v0, v20

    invoke-static {v8, v0, v14, v15}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    const/16 v16, 0x1

    :goto_24
    sget-object v32, LX/Vu3;->A00:LX/Vu3;

    iget-object v14, v2, LX/Vmz;->A09:LX/VtG;

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v37}, LX/Vu3;->A01(LX/Vu6;LX/Vu4;LX/Vmz;LX/Vmz;LX/VtG;)LX/Vmz;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/YSt; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-object v14

    invoke-static {v14, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    or-int v29, v29, v0

    iget v0, v14, LX/Vmz;->A00:I

    goto :goto_25

    :cond_46
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/Vu4;->A01:Ljava/lang/Boolean;

    :cond_47
    const/16 v16, 0x0

    move/from16 v0, v21

    invoke-static {v8, v10, v9, v0}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    move/from16 v17, v14

    goto :goto_24
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/YSt; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_25
    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_9
    or-int v28, v28, v0

    iget-object v15, v14, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v15, :cond_48

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_48
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    iget v0, v14, LX/Vmz;->A05:I
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/YSt; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-ne v14, v8, :cond_4a

    if-eqz v1, :cond_51

    :cond_4a
    if-eqz v16, :cond_4e

    :try_start_a
    instance-of v0, v13, LX/YTC;

    if-eqz v0, :cond_4b

    move-object v8, v13

    check-cast v8, LX/YTC;

    if-nez v8, :cond_4d

    :cond_4b
    if-nez v13, :cond_4c

    move-object v13, v11

    :cond_4c
    new-instance v8, LX/YTC;

    invoke-direct {v8, v13}, LX/YTC;-><init>(Ljava/util/List;)V

    move-object v13, v8

    :cond_4d
    iget-object v0, v8, LX/YTC;->boundMerges:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4e
    move-object v8, v13

    if-nez v13, :cond_4f

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    move-object v8, v13

    :cond_4f
    :goto_26
    if-eqz v1, :cond_50

    invoke-virtual {v14}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    add-int v0, v9, v18

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    add-int v18, v18, v0

    goto :goto_28

    :cond_50
    add-int v0, v9, v18

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :goto_27
    move/from16 v17, v14

    :cond_51
    :goto_28
    add-int/lit8 v9, v9, 0x1

    move/from16 v14, v17

    goto/16 :goto_23

    :cond_52
    if-eqz v13, :cond_53

    invoke-static {v2, v4, v13, v12}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v2

    :cond_53
    if-eq v2, v4, :cond_56

    iget v1, v2, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz v28, :cond_54

    or-int/lit8 v0, v1, 0x2

    :cond_54
    iput v0, v2, LX/Vmz;->A00:I

    move-object/from16 v1, v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v1, 0x0

    :cond_55
    iput-object v1, v2, LX/Vmz;->A03:Ljava/util/Set;

    :cond_56
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_1f

    :cond_57
    if-nez v29, :cond_58

    if-eqz p4, :cond_58

    iget-object v1, v3, LX/Vmz;->A08:LX/Vmz;

    move-object v4, v3

    move-object/from16 v0, v40

    if-eq v1, v0, :cond_59

    :cond_58
    move-object v4, v2

    :cond_59
    iget-object v3, v5, LX/Vu4;->A06:LX/Vu5;

    iget-object v2, v7, LX/Vu6;->A00:Ljava/util/Map;

    if-eqz v2, :cond_5b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v1, v3, LX/Vu5;->A00:Landroid/util/SparseArray;

    iget v0, v4, LX/Vmz;->A04:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5a
    iget-object v1, v7, LX/Vu6;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_5b
    iget-object v5, v7, LX/Vu6;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/Vu5;->A03:Landroid/util/SparseArray;

    iget v2, v4, LX/Vmz;->A04:I

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v7, LX/Vu6;->A01:Ljava/util/Map;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v3, LX/Vu5;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5c
    iget-object v3, v4, LX/Vmz;->A09:LX/VtG;

    const/4 v2, 0x0

    move-object/from16 v8, p5

    if-eqz p5, :cond_5d

    iget-object v0, v8, LX/VtG;->A01:[I

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_5e

    :cond_5d
    const/4 v1, 0x1

    :cond_5e
    if-eqz v3, :cond_5f

    iget-object v0, v3, LX/VtG;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_60

    :cond_5f
    const/4 v2, 0x1

    :cond_60
    if-eqz v1, :cond_61

    if-eqz v2, :cond_61

    goto :goto_29

    :cond_61
    if-nez p5, :cond_62

    if-nez v3, :cond_63

    goto :goto_29

    :cond_62
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    :cond_63
    move-object/from16 v31, v3

    :cond_64
    :goto_29
    iget-object v0, v6, LX/Vu6;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/Vu6;->A00:Ljava/util/Map;

    if-eqz v1, :cond_66

    iget-object v0, v6, LX/Vu6;->A00:Ljava/util/Map;

    if-nez v0, :cond_65

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/Vu6;->A00:Ljava/util/Map;

    :cond_65
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_66
    iget-object v1, v7, LX/Vu6;->A01:Ljava/util/Map;

    if-eqz v1, :cond_70

    if-eqz v31, :cond_67

    move-object/from16 v0, v31

    invoke-static {v6, v0, v1}, LX/Vu6;->A00(LX/Vu6;LX/VtG;Ljava/util/Map;)V

    goto/16 :goto_31

    :cond_67
    iget-object v0, v6, LX/Vu6;->A01:Ljava/util/Map;

    if-nez v0, :cond_68

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/Vu6;->A01:Ljava/util/Map;

    :cond_68
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_31
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/YSt; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v1

    goto :goto_2b

    :catch_2
    move-exception v0

    goto :goto_2a

    :catch_3
    move-exception v1

    move-object/from16 v40, v4

    goto :goto_2b

    :catch_4
    move-exception v0

    move-object/from16 v40, v4

    :goto_2a
    :try_start_b
    invoke-static/range {v40 .. v40}, LX/X68;->A00(LX/Vmz;)V

    new-instance v1, LX/YSt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_2b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2c

    :catchall_2
    move-exception v1

    move-object/from16 v40, v4

    :goto_2c
    if-eqz v30, :cond_69

    goto :goto_2d

    :catchall_3
    move-exception v1

    move-object/from16 v40, v4

    :goto_2d
    invoke-static {}, LX/Vrk;->A00()V

    invoke-virtual/range {v40 .. v40}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/Vrk;->A00()V

    :cond_69
    throw v1

    :cond_6a
    iget-object v0, v6, LX/Vu6;->A02:Ljava/util/Set;

    invoke-static {v12, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v14, LX/Vu5;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6c

    iget-object v0, v6, LX/Vu6;->A00:Ljava/util/Map;

    if-nez v0, :cond_6b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/Vu6;->A00:Ljava/util/Map;

    :cond_6b
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Vu4;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_6c
    if-eqz v10, :cond_6e

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    move-object v11, v10

    :goto_2f
    iget-object v0, v6, LX/Vu6;->A01:Ljava/util/Map;

    if-nez v0, :cond_6d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/Vu6;->A01:Ljava/util/Map;

    :cond_6d
    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/Vu4;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_6e
    if-eqz v11, :cond_6f

    goto :goto_2f

    :cond_6f
    return-object p4

    :cond_70
    :goto_31
    if-eqz v30, :cond_71

    invoke-static {}, LX/Vrk;->A00()V

    invoke-virtual/range {v40 .. v40}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/Vrk;->A00()V

    :cond_71
    return-object v4
.end method

.method public static final A02(LX/Vu6;LX/Vu4;LX/Vmz;LX/VtG;Ljava/lang/Object;)LX/Vmz;
    .locals 13

    move-object/from16 v2, p4

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p4, :cond_14

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v5, v0, v4}, LX/Vwz;->A00(LX/VtG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/Vwz;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/Wgo;

    move-object v12, p1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/Wgo;

    iget-object v0, v0, LX/Wgo;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x8f

    invoke-static {p2, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v6

    if-ltz v5, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    :goto_1
    iget-object v8, v5, LX/0Cn;->first:Ljava/lang/Object;

    if-nez v8, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    instance-of v0, v2, LX/Vx0;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/Vx0;

    iget-object v4, v0, LX/Vx0;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XEj;->A00:LX/VrI;

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    iget-object v4, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/XIR;->A00:LX/Vmz;

    invoke-static {v3, v4, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    :goto_2
    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/Wgp;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/Wgp;

    iget-object v4, v0, LX/Wgp;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v4, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_4
    instance-of v0, v2, LX/Vwz;

    if-eqz v0, :cond_14

    check-cast v2, LX/Vwz;

    goto :goto_0

    :cond_5
    check-cast v8, LX/Vmz;

    iget-object v7, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/Vr9;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v2, LX/Vwz;->A00:LX/VtG;

    invoke-virtual {v0, v3}, LX/VtG;->A02(Ljava/lang/Integer;)LX/VtG;

    move-result-object v0

    iget-object v5, p1, LX/Vu4;->A04:LX/Vs8;

    iget-object v4, v2, LX/Vwz;->A01:Ljava/lang/String;

    invoke-virtual {v5, p2, v8, v4}, LX/Vs8;->A00(LX/Vmz;LX/Vmz;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, LX/VtG;->A00(I)LX/VtG;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/Vwz;->A02:Ljava/util/Map;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v10}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, LX/Vu4;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vu6;->A00:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/Vu6;->A00:Ljava/util/Map;

    :cond_7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p1, LX/Vu4;->A05:LX/Vu5;

    iget-object v0, v0, LX/Vu5;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vmz;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v8, :cond_a

    :cond_9
    return-object v6

    :cond_a
    new-instance v0, LX/Vx5;

    invoke-direct {v0, v5, p2, v3, v4}, LX/Vx5;-><init>(LX/Vs8;LX/Vmz;LX/VtG;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0, v0, v8}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iget v2, v0, LX/Vmz;->A04:I

    iget-object v1, p1, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v1, LX/VrP;->A00:LX/fdv;

    invoke-virtual {v0, v2}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v3}, LX/VrP;->A03(LX/Vr9;)LX/VrP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/VrP;->A02(I)LX/VrP;

    move-result-object v0

    iput-object v0, p1, LX/Vu4;->A00:LX/VrP;

    iget-object v0, p1, LX/Vu4;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p2, v6, LX/Vmz;->A09:LX/VtG;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/Vr9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vqw;

    iget-object v4, v2, LX/Vqw;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Vqw;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v12, v4}, LX/Vu4;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v8, v2, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/Vu4;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YgM;

    if-eqz v7, :cond_10

    iget-object v1, v12, LX/Vu4;->A0E:Ljava/util/HashMap;

    iget-object p1, v12, LX/Vu4;->A08:LX/Yel;

    iget-object v0, v12, LX/Vu4;->A09:Ljava/lang/String;

    move-object/from16 p4, v1

    move-object/from16 p3, v0

    invoke-static/range {v12 .. v17}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v3

    iget-object v0, v12, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/Vqw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v3, v1, v0}, LX/YgM;->GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;

    move-result-object v0

    iget-object v7, v0, LX/VvA;->A00:LX/YgL;

    iget-object v8, v0, LX/VvA;->A01:Ljava/lang/Object;

    iget-object v0, v12, LX/Vu4;->A00:LX/VrP;

    iget-object v1, v0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/Vqw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v12, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v2, LX/Vqw;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VrP;->A04(Ljava/util/Map;)LX/VrP;

    move-result-object v0

    iput-object v0, v12, LX/Vu4;->A00:LX/VrP;

    :cond_e
    iget-object v1, v12, LX/Vu4;->A00:LX/VrP;

    invoke-interface {v7}, LX/YgL;->CDd()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v3

    iget-object v2, v2, LX/Vqw;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VrP;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v8, v0, :cond_f

    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/VrP;->A01(LX/VrP;Ljava/util/Map;)LX/VrP;

    move-result-object v3

    :cond_f
    iput-object v3, v12, LX/Vu4;->A00:LX/VrP;

    iget-object v0, v12, LX/Vu4;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v8}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {p2}, LX/X68;->A00(LX/Vmz;)V

    iget-object v4, v2, LX/Vwz;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    iget v0, v0, LX/Vmz;->A05:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_12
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

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_14
    return-object v3
.end method

.method private final A03(LX/Vu4;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWk;

    iget-object v0, v4, LX/XWk;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/Vu4;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LX/Vu4;->Afx(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/Vu4;->A0J:Ljava/lang/Object;

    :cond_1
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/XWk;->A04:Ljava/util/Map;

    invoke-direct {p0, p1, v0, p3}, LX/Vu3;->A03(LX/Vu4;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method
