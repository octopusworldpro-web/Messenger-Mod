.class public final LX/NTl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTl;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/NTl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/NTl;->A00:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/NTl;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/NTl;->A00:Ljava/lang/CharSequence;

    if-eqz v4, :cond_d

    sget-object v30, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v26, LX/3MA;->A0W:LX/3MA;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v32

    const/16 v27, 0x0

    const/16 v31, 0x2

    sget-object v28, LX/1T4;->A07:LX/1T4;

    new-instance v25, LX/NVF;

    move-wide/from16 v34, v32

    move/from16 v36, v9

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v36}, LX/NVF;-><init>(LX/3MA;LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    :goto_0
    iget-object v5, v1, LX/NTl;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x3

    :cond_1
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    if-le v8, v7, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-gt v8, v7, :cond_c

    :goto_1
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    invoke-static {v5, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_5
    iget-object v7, v1, LX/NTl;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-nez v3, :cond_a

    if-eqz v2, :cond_7

    if-ne v2, v0, :cond_b

    :cond_6
    const/16 v4, 0x28

    :cond_7
    :goto_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v3, v4

    invoke-static {v2, v3, v4}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/NtH;->A01:LX/NtH;

    const/4 v12, 0x0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v24}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v9, :cond_9

    if-eq v10, v0, :cond_8

    const/4 v7, 0x2

    if-ne v10, v7, :cond_f

    sget-object v14, LX/jqQ;->A1z:LX/jqQ;

    iget-object v1, v1, LX/NTl;->A02:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f1441ae

    invoke-static {v6, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/NtG;->A02:LX/NtG;

    new-instance v13, LX/NVE;

    move-object v15, v12

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/NVE;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-static {v13}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTR;

    invoke-interface {v1, v3, v4}, LX/PTR;->BUX(J)LX/NVE;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v14, LX/jqQ;->A05:LX/jqQ;

    sget-object v15, LX/jqQ;->A08:LX/jqQ;

    iget-object v7, v1, LX/NTl;->A02:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1441ad

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/NtG;->A02:LX/NtG;

    new-instance v13, LX/NVE;

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/NVE;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_9
    move-object v13, v12

    goto :goto_3

    :cond_a
    if-le v2, v0, :cond_6

    :cond_b
    mul-int/lit8 v4, v2, 0x28

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v3, LX/2LR;

    move-object v13, v3

    move-object v14, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move/from16 v24, v9

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v12, v1, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v12, v1, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move/from16 v32, v9

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
