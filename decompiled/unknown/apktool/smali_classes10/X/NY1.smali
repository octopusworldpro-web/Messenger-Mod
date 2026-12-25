.class public final LX/NY1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/4E8;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PlI;

.field public A02:LX/Moj;

.field public A03:LX/Ozd;

.field public A04:LX/OZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v0

    sput-object v0, LX/NY1;->A05:LX/4E8;

    return-void
.end method

.method public static final A06(LX/6v3;Ljava/util/List;)I
    .locals 5

    invoke-static {p1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6R;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/O6R;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A07(Landroid/view/ViewOutlineProvider;LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;
    .locals 3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A0N:LX/Nry;

    iget-object v0, p0, LX/NY1;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {p2, v2, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v1, p3, v0}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A08([Ljava/lang/String;)LX/2mk;
    .locals 3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object p0

    sget-object v0, LX/2bX;->A01:LX/4JP;

    invoke-static {p0, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    invoke-virtual {p0, v2}, LX/2mk;->A02(F)V

    sget-object v1, LX/NY1;->A05:LX/4E8;

    invoke-virtual {p0, v1}, LX/2mk;->A03(LX/4E8;)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {p0, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {p0, v2}, LX/2mk;->A01(F)V

    invoke-virtual {p0, v2}, LX/2mk;->A02(F)V

    invoke-virtual {p0, v1}, LX/2mk;->A03(LX/4E8;)V

    return-object p0
.end method

.method public static final A09(LX/VlT;LX/NpF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/2LR;
    .locals 50

    move/from16 v42, p4

    if-eqz p4, :cond_1

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v0, "study_quiz_footer"

    invoke-static {v1, v3, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move-object/from16 v23, p3

    if-eqz p3, :cond_0

    const-string v1, "study_quiz_back_"

    invoke-static/range {v37 .. v37}, LX/OBX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f14588f

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v24, 0x1

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v21

    new-instance v8, LX/NVy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v18

    move-object/from16 v22, v21

    invoke-direct/range {v8 .. v25}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_1
    const-string v4, "study_quiz_forward_"

    invoke-static/range {v37 .. v37}, LX/OBX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v4, v1, v0, v6}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v4, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p1

    iget v0, v0, LX/NpF;->labelRes:I

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v39

    new-instance v0, LX/NVy;

    move-object/from16 v41, p2

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v38, v36

    move-object/from16 v40, v39

    move/from16 v43, v25

    invoke-direct/range {v26 .. v43}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move/from16 v15, v25

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2LR;

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move/from16 p4, v15

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v37, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A0A(LX/ON1;LX/Nry;)LX/NXp;
    .locals 16

    move-object/from16 v0, p1

    iget-object v9, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/ON1;->A01:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/NY1;->A02:LX/Moj;

    iget-object v1, v0, LX/NY1;->A00:LX/PTU;

    iget-object v11, v0, LX/NY1;->A04:LX/OZw;

    sget-object v5, LX/Nrv;->A02:LX/Nrv;

    iget-object v2, v0, LX/NY1;->A01:LX/PlI;

    const/4 v6, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v0, LX/NXp;

    move-object/from16 v4, p2

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v0 .. v15}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    return-object v0
.end method

.method private final A0B(Ljava/lang/String;)LX/NW8;
    .locals 25

    sget-object v9, LX/Nrv;->A1d:LX/Nrv;

    sget-object v8, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NY1;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v5, LX/1T4;->A07:LX/1T4;

    sget-object v7, LX/1T5;->A03:LX/1T5;

    sget-object v10, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v11, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v1 .. v24}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v1
.end method

.method public static final A0C(LX/VlT;LX/ON1;Ljava/lang/Integer;I)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, LX/OVg;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/OVg;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_0

    if-ne v3, v2, :cond_2

    const v0, 0x7f1458a1

    :goto_0
    invoke-static {p0, v5, v4, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1458a3

    goto :goto_0

    :cond_1
    const v0, 0x7f1458a2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 105

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v96, p0

    move-object/from16 v0, v96

    iget-object v0, v0, LX/NY1;->A03:LX/Ozd;

    iget-object v7, v0, LX/Ozd;->A02:Ljava/util/List;

    move-object/from16 v1, v96

    iget-object v1, v1, LX/NY1;->A02:LX/Moj;

    move-object/from16 v93, v1

    iget-object v1, v1, LX/Moj;->A06:LX/6v3;

    if-nez v1, :cond_0

    const/4 v9, 0x0

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v1, LX/6v3;

    move-object v8, v1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v14, v23

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iget-object v8, v1, LX/6v3;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    if-lt v2, v5, :cond_2

    :cond_1
    move-object v8, v4

    :cond_2
    sget-object v2, LX/ORa;->A00:LX/ORa;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v12, v1, LX/6v3;->A04:Ljava/util/Map;

    iget-object v9, v1, LX/6v3;->A02:Ljava/lang/Integer;

    iget-object v10, v1, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/6v3;->A05:Z

    iget-boolean v14, v1, LX/6v3;->A06:Z

    iget-object v11, v1, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/ORa;->A00(LX/6v3;I)I

    move-result v4

    iget-object v1, v0, LX/Ozd;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6R;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/O6R;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    if-ge v1, v5, :cond_3

    move-object/from16 v17, v10

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    if-ge v1, v4, :cond_4

    move-object/from16 v16, v9

    :cond_4
    move-object v15, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v4

    const v5, 0xc490b2f

    move/from16 v1, v23

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    const/16 v22, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x7f

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v4, v5}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, 0xc490b30

    move/from16 v5, v23

    invoke-virtual {v3, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x7e

    new-instance v5, LX/ShQ;

    invoke-direct {v5, v4, v6}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v86
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v6, 0xc490b31

    move/from16 v5, v23

    invoke-virtual {v3, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x7d

    new-instance v5, LX/ShQ;

    invoke-direct {v5, v4, v6}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v4, v5}, LX/ORa;->A00(LX/6v3;I)I

    move-result v40

    iget-object v5, v4, LX/6v3;->A04:Ljava/util/Map;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const v6, 0xc490b32

    move/from16 v2, v23

    invoke-virtual {v3, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x60

    new-instance v2, LX/Shb;

    invoke-direct {v2, v11, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v10, 0xc490b33

    move/from16 v2, v23

    invoke-virtual {v3, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x52

    new-instance v2, LX/Skf;

    invoke-direct {v2, v11, v6, v10}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v1}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-static/range {v86 .. v86}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    iget-object v12, v4, LX/6v3;->A00:Ljava/lang/Integer;

    iget-boolean v2, v4, LX/6v3;->A06:Z

    iget-object v4, v4, LX/6v3;->A03:Ljava/lang/String;

    move/from16 v18, v2

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v20

    const v4, 0xc490b34

    move/from16 v2, v23

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual/range {v86 .. v86}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v4, v11, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x8

    new-instance v4, LX/VUX;

    move-object/from16 v2, v96

    invoke-direct {v4, v2, v7, v5}, LX/VUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v10}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, 0xc490b35

    move/from16 v2, v23

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v2, 0x3b

    invoke-static {v3, v4, v2}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, 0xc490b36

    move/from16 v2, v23

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x58

    invoke-static {v3, v2}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v10, 0x3c

    new-instance v2, LX/Sly;

    move-object/from16 v4, v96

    invoke-direct {v2, v10, v7, v12, v4}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v93

    iget-boolean v10, v4, LX/Moj;->A1Y:Z

    const/4 v4, 0x0

    if-nez v10, :cond_39

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_39

    move-object/from16 v10, v96

    iget-object v10, v10, LX/NY1;->A04:LX/OZw;

    const-class v12, LX/Vlj;

    invoke-static {v12, v10}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    invoke-static {v12, v10}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v10, v21

    instance-of v10, v10, LX/Vlj;

    if-nez v10, :cond_8

    :cond_7
    move-object/from16 v21, v4

    :cond_8
    move-object/from16 v10, v20

    iget-boolean v10, v10, LX/6v3;->A06:Z

    if-eqz v10, :cond_18

    const/16 v10, 0x2a

    new-instance v29, LX/Sh3;

    move-object/from16 v8, v29

    move-object/from16 v6, v20

    move-object/from16 v1, v21

    invoke-direct {v8, v10, v9, v6, v1}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/NY1;->A06(LX/6v3;Ljava/util/List;)I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v9, 0x0

    :goto_2
    move-object/from16 v1, v96

    invoke-direct {v1, v5, v3, v2}, LX/NY1;->A07(Landroid/view/ViewOutlineProvider;LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v95

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v0, LX/Ozd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v96

    invoke-direct {v0, v1}, LX/NY1;->A0B(Ljava/lang/String;)LX/NW8;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v2, 0x7f1458b7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    sget-object v38, LX/Nrv;->A03:LX/Nrv;

    sget-object v37, LX/Nry;->A2e:LX/Nry;

    move-object/from16 v0, v93

    iget-object v8, v0, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    const/16 v28, 0x0

    sget-object v34, LX/1T4;->A07:LX/1T4;

    sget-object v36, LX/1T5;->A03:LX/1T5;

    sget-object v39, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v8

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move/from16 v51, v23

    move/from16 v52, v23

    move/from16 v53, v23

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1458ba

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v50

    sget-object v48, LX/Nrv;->A0a:LX/Nrv;

    sget-object v44, LX/1T4;->A01:LX/1T4;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1458bb

    invoke-static {v3, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v43

    new-instance v0, LX/NW8;

    move-object/from16 v40, v0

    move-object/from16 v46, v36

    move-object/from16 v47, v37

    move-object/from16 v49, v39

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v8

    move/from16 v57, v23

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v61, v23

    move/from16 v62, v23

    move/from16 v63, v23

    invoke-direct/range {v40 .. v63}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide v0, v15

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v25, v5, 0x1

    if-ltz v5, :cond_32

    check-cast v2, LX/O6R;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v20

    iget-object v0, v0, LX/6v3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v5, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v9

    const/16 v1, 0x27

    new-instance v12, LX/MoV;

    move-object/from16 v0, v29

    invoke-direct {v12, v0, v5, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    if-eqz v7, :cond_15

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/O6R;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v19, 0x1

    sget-object v7, LX/Nry;->A13:LX/Nry;

    :goto_4
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    if-eqz v9, :cond_14

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_5
    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/2LC;->A0e(F)J

    move-result-wide v8

    move-wide/from16 v0, v17

    invoke-static {v10, v8, v9, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v9

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    sget-object v1, LX/2LD;->A02:LX/2LD;

    move-object/from16 v0, v93

    iget-object v10, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v8, v3, v1, v7, v10}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    sget-object v0, LX/Nrw;->A0y:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    invoke-virtual {v8, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v11}, LX/9mI;->A02(F)V

    invoke-static {v8, v9}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const v0, 0x7f1458a6

    if-eqz v19, :cond_c

    const v0, 0x7f1458a5

    :cond_c
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1458ad

    if-eqz v24, :cond_d

    const v1, 0x7f1458ae

    :cond_d
    iget-object v0, v2, LX/O6R;->A01:LX/ON1;

    invoke-static {v0}, LX/OVg;->A01(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v1, v12, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v19, :cond_13

    sget-object v8, LX/5Ua;->A0t:LX/5Ua;

    :goto_6
    invoke-static {v3, v7, v10}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6, v4, v4, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-wide v0, v15

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v11, v9}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const v7, 0x7f1458af

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/O6R;->A01:LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v50

    sget-object v48, LX/Nrv;->A02:LX/Nrv;

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v4, v11, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    new-instance v0, LX/NW8;

    move-object/from16 v40, v0

    move-object/from16 v44, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v37

    move-object/from16 v49, v39

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v10

    move/from16 v57, v22

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v61, v23

    move/from16 v62, v23

    move/from16 v63, v23

    invoke-direct/range {v40 .. v63}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_12

    sget-object v7, LX/5Ua;->A0q:LX/5Ua;

    :goto_7
    sget-object v0, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v0, v10}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v4, v4, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    move-wide v0, v15

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v10, v9}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v63, v0

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v9

    move/from16 v74, v23

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_10

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v9, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v2, LX/O6R;->A00:LX/ON1;

    if-eqz v5, :cond_e

    if-eqz v19, :cond_11

    sget-object v1, LX/Nry;->A13:LX/Nry;

    :goto_8
    move-object/from16 v0, v96

    invoke-direct {v0, v5, v1}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v2, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/O6R;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ON1;

    if-eqz v2, :cond_f

    invoke-static {v6, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1458b0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v93

    iget-object v8, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v6, v4, v4, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v8

    move/from16 v47, v22

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move/from16 v51, v23

    move/from16 v52, v23

    move/from16 v53, v23

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v11, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v96

    invoke-direct {v0, v2, v4}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v53, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v5

    move/from16 v64, v23

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/2Ky;

    move-object/from16 v64, v0

    move-object/from16 v69, v4

    move-object/from16 v73, v9

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/2Ky;

    move-object/from16 v74, v0

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v14

    move/from16 v84, v23

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v25

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/Nry;->A16:LX/Nry;

    goto/16 :goto_8

    :cond_12
    sget-object v7, LX/5Ua;->A0o:LX/5Ua;

    goto/16 :goto_7

    :cond_13
    sget-object v8, LX/5Ua;->A14:LX/5Ua;

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_15
    const/16 v19, 0x0

    sget-object v7, LX/Nry;->A16:LX/Nry;

    goto/16 :goto_4

    :cond_16
    mul-int/lit8 v9, v6, 0x64

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v9, v1

    goto/16 :goto_2

    :cond_17
    new-instance v0, LX/2Ky;

    move-object/from16 v84, v0

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v27

    move/from16 v94, v23

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/NpF;->A03:LX/NpF;

    const/16 v5, 0x32

    new-instance v2, LX/Srk;

    move-object/from16 v1, v21

    move-object/from16 v0, v96

    invoke-direct {v2, v1, v0, v5}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v6, v2, v4, v0}, LX/NY1;->A09(LX/VlT;LX/NpF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v94, LX/2Ky;

    move-object/from16 v96, v4

    move-object/from16 v97, v4

    move-object/from16 v98, v4

    move-object/from16 v99, v4

    move-object/from16 v100, v4

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v13

    move/from16 v104, v23

    invoke-direct/range {v94 .. v104}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v94

    :cond_18
    move/from16 v9, v40

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O6R;

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v92

    const/16 v39, 0x0

    move-object/from16 v9, v20

    iget-object v9, v9, LX/6v3;->A02:Ljava/lang/Integer;

    move-object/from16 v38, v9

    if-eqz v9, :cond_19

    move-object/from16 v9, v20

    iget-object v9, v9, LX/6v3;->A04:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    const/16 v39, 0x1

    :cond_19
    const/16 v88, 0x1d

    new-instance v37, LX/Ss2;

    move-object/from16 v87, v37

    move-object/from16 v89, v20

    move-object/from16 v90, v21

    move-object/from16 v91, v1

    invoke-direct/range {v87 .. v92}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    move/from16 v8, v40

    invoke-static {v8, v9}, LX/002;->A0y(II)Z

    move-result v8

    if-eqz v92, :cond_2d

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_2d

    if-eqz v8, :cond_2c

    sget-object v36, LX/NpF;->A04:LX/NpF;

    :goto_9
    const/16 v15, 0xd

    new-instance v34, LX/SlS;

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v96

    move-object/from16 v19, v20

    move-object/from16 v14, v34

    invoke-direct/range {v14 .. v19}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v35, LX/VPU;

    move-object/from16 v24, v35

    move/from16 v25, v40

    move/from16 v26, v22

    move-object/from16 v27, v13

    move-object/from16 v28, v36

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v96

    move-object/from16 v33, v21

    invoke-direct/range {v24 .. v34}, LX/VPU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v40, :cond_2b

    move-object/from16 v24, v4

    :goto_a
    move-object/from16 v1, v96

    invoke-direct {v1, v5, v3, v2}, LX/NY1;->A07(Landroid/view/ViewOutlineProvider;LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v95

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v0, LX/Ozd;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v4, v2

    move-object/from16 v1, v96

    invoke-direct {v1, v2}, LX/NY1;->A0B(Ljava/lang/String;)LX/NW8;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LX/Ozd;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    const v5, 0x7f1458a7

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v40, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v1}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v3, v0, v5}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v51

    sget-object v49, LX/Nrv;->A03:LX/Nrv;

    sget-object v48, LX/Nry;->A2e:LX/Nry;

    move-object/from16 v0, v93

    iget-object v5, v0, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    if-eqz v6, :cond_29

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    :goto_c
    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/4 v9, 0x0

    sget-object v45, LX/1T4;->A07:LX/1T4;

    sget-object v47, LX/1T5;->A03:LX/1T5;

    sget-object v50, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v46, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v5

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v61, v23

    move/from16 v62, v23

    move/from16 v63, v23

    move/from16 v64, v23

    invoke-direct/range {v41 .. v64}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, LX/O6R;->A01:LX/ON1;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1458ab

    invoke-static {v3, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v0, v93

    iget-object v7, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v8, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/NW8;

    move-object/from16 v41, v0

    move-object/from16 v57, v7

    move/from16 v58, v22

    invoke-direct/range {v41 .. v64}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v0, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-static {v8, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v96

    invoke-direct {v0, v6, v2}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v64, v4

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v5

    move/from16 v75, v23

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-wide/from16 v0, v18

    invoke-static {v4, v15, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v0, v13, LX/O6R;->A04:Ljava/util/List;

    move-object/from16 v77, v0

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v5, 0x0

    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v30, v5, 0x1

    if-ltz v5, :cond_32

    check-cast v4, LX/ON1;

    if-eqz v11, :cond_28

    iget-object v1, v13, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_27

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1b
    :goto_e
    const/16 v29, 0x1

    :cond_1c
    :goto_f
    const/4 v7, 0x0

    :cond_1d
    const/16 v6, 0x26

    new-instance v28, LX/MoV;

    move-object/from16 v1, v28

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v5, v6}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_24

    sget-object v6, LX/Nry;->A13:LX/Nry;

    :goto_10
    if-nez v7, :cond_1e

    :goto_11
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v26, 0x0

    if-eq v2, v0, :cond_1f

    :cond_1e
    :goto_12
    const/16 v26, 0x1

    :cond_1f
    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    if-nez v5, :cond_23

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_13
    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v25 .. v25}, LX/2LC;->A0e(F)J

    move-result-wide v9

    move-wide/from16 v0, v16

    invoke-static {v12, v9, v10, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v10

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v1

    sget-object v9, LX/2LD;->A02:LX/2LD;

    move-object/from16 v0, v93

    iget-object v12, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v1, v3, v9, v6, v12}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    sget-object v0, LX/Nrw;->A0y:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v26, :cond_20

    const/high16 v6, 0x40000000    # 2.0f

    :cond_20
    mul-float/2addr v0, v6

    invoke-virtual {v1, v9, v0}, LX/9mI;->A06(LX/2LD;F)V

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/9mI;->A02(F)V

    invoke-static {v1, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-nez v29, :cond_22

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v4, v2, v5}, LX/NY1;->A0C(LX/VlT;LX/ON1;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xe3

    move-object/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v65

    :goto_14
    sget-object v70, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f1458a4

    invoke-static {v5}, LX/OVg;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v51

    sget-object v49, LX/Nrv;->A02:LX/Nrv;

    move-object/from16 v0, v34

    invoke-static {v8, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/NW8;

    move-object/from16 v41, v0

    move-object/from16 v52, v14

    move-object/from16 v57, v12

    move/from16 v58, v22

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v64, v23

    invoke-direct/range {v41 .. v64}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v33

    invoke-static {v8, v14, v1, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v96

    invoke-direct {v0, v4, v14}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v1

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_21

    sget-object v4, LX/5Ua;->A0t:LX/5Ua;

    sget-object v0, LX/Nry;->A13:LX/Nry;

    invoke-static {v3, v0, v12}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v2, v6}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_21
    new-instance v0, LX/2LR;

    move-object/from16 v64, v0

    move-object/from16 v74, v6

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v30

    goto/16 :goto_d

    :cond_22
    invoke-static {v3, v4, v2, v5}, LX/NY1;->A0C(LX/VlT;LX/ON1;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v65

    goto/16 :goto_14

    :cond_23
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    goto/16 :goto_13

    :cond_24
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_25

    sget-object v6, LX/Nry;->A16:LX/Nry;

    goto/16 :goto_10

    :cond_25
    if-eqz v7, :cond_26

    sget-object v6, LX/Nry;->A02:LX/Nry;

    goto/16 :goto_12

    :cond_26
    sget-object v6, LX/Nry;->A1o:LX/Nry;

    goto/16 :goto_11

    :cond_27
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_28

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_28
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_1b

    const/16 v29, 0x0

    if-eqz v38, :cond_1c

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_1d

    goto/16 :goto_f

    :cond_29
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_c

    :cond_2a
    const v5, 0x7f1458a8

    add-int/lit8 v0, v40, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_2b
    const/16 v16, 0x21

    new-instance v24, LX/VQz;

    move-object/from16 v14, v24

    move/from16 v15, v40

    move-object/from16 v17, v1

    move-object/from16 v18, v21

    invoke-direct/range {v14 .. v19}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2c
    sget-object v36, LX/NpF;->A02:LX/NpF;

    goto/16 :goto_9

    :cond_2d
    sget-object v36, LX/NpF;->A05:LX/NpF;

    goto/16 :goto_9

    :cond_2e
    new-instance v0, LX/2Ky;

    move-object/from16 v75, v0

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v32

    move/from16 v85, v23

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v92, :cond_34

    move-object/from16 v0, v20

    iget-boolean v2, v0, LX/6v3;->A05:Z

    const/16 v84, 0x18

    new-instance v4, LX/VQT;

    move-object/from16 v82, v4

    move/from16 v83, v40

    move-object/from16 v85, v96

    move-object/from16 v87, v0

    move-object/from16 v88, v21

    invoke-direct/range {v82 .. v88}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/O6R;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x7f1458c0

    if-eqz v2, :cond_2f

    const v0, 0x7f145899

    :cond_2f
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    sget-object v49, LX/Nrv;->A02:LX/Nrv;

    sget-object v48, LX/Nry;->A1z:LX/Nry;

    move-object/from16 v0, v93

    iget-object v5, v0, LX/Moj;->A0S:Ljava/lang/String;

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v1, v4, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/NW8;

    move-object/from16 v41, v0

    move-object/from16 v52, v14

    move-object/from16 v57, v5

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    move/from16 v64, v23

    invoke-direct/range {v41 .. v64}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v2, :cond_34

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    const/16 v2, 0x4c7

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v13, LX/O6R;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_32

    check-cast v6, LX/ON1;

    if-nez v4, :cond_31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    :goto_16
    invoke-static {v8, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v2, v96

    invoke-direct {v2, v6, v4}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v40, v2

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v5

    move/from16 v50, v23

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_15

    :cond_31
    move-wide v4, v0

    goto :goto_16

    :cond_32
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v7

    move/from16 v60, v23

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v11, :cond_35

    iget-object v0, v13, LX/O6R;->A02:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v13, LX/O6R;->A00:LX/ON1;

    if-eqz v4, :cond_35

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_38

    sget-object v1, LX/Nry;->A13:LX/Nry;

    :goto_17
    move-object/from16 v0, v96

    invoke-direct {v0, v4, v1}, LX/NY1;->A0A(LX/ON1;LX/Nry;)LX/NXp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v2

    move/from16 v50, v23

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    sget-object v1, LX/NpF;->A05:LX/NpF;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_36

    const/4 v4, 0x0

    if-eqz v39, :cond_37

    :cond_36
    const/4 v4, 0x1

    :cond_37
    move-object v2, v0

    move-object/from16 v1, v35

    move-object/from16 v0, v24

    invoke-static {v3, v2, v1, v0, v4}, LX/NY1;->A09(LX/VlT;LX/NpF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v94, LX/2Ky;

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move-object/from16 v101, v14

    move-object/from16 v102, v14

    move-object/from16 v103, v15

    move/from16 v104, v23

    invoke-direct/range {v94 .. v104}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v94

    :cond_38
    sget-object v1, LX/Nry;->A16:LX/Nry;

    goto :goto_17

    :cond_39
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
