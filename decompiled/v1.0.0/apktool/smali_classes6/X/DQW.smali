.class public abstract LX/DQW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-instance v1, LX/DkK;

    invoke-direct {v1, v0}, LX/DkK;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/DkM;

    invoke-direct {v2, v1, v0}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/DkM;

    invoke-direct {v0, v2, v1}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/DQW;->A01:Ljava/util/Comparator;

    const/16 v0, 0xf

    new-instance v2, LX/DkK;

    invoke-direct {v2, v0}, LX/DkK;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/DkM;

    invoke-direct {v0, v2, v1}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/DQW;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 34

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_0
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bvk;

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v6}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0D()LX/C3H;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/C3H;->A01()LX/C38;

    move-result-object v8

    invoke-virtual {v0}, LX/C3H;->A02()LX/C3E;

    move-result-object v9

    :goto_1
    invoke-virtual {v6}, LX/Bvk;->A0C()LX/C31;

    move-result-object v11

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c6c3b69

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v31

    :goto_2
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/C38;->A00()LX/C2v;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/C2v;->A00()LX/C3L;

    move-result-object v0

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x17b7b265

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/C38;->A00()LX/C2v;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/C2v;->A00()LX/C3L;

    move-result-object v5

    iget-object v9, v5, LX/VmG;->A00:LX/KCt;

    invoke-interface {v9, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v10, v8, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvA;->A04:LX/CvA;

    const v0, -0x96b4d82

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/CvA;->A03:LX/CvA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/CvA;->A05:LX/CvA;

    if-ne v1, v0, :cond_22

    :cond_0
    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    const v0, -0x88f5046

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv2;

    sget-object v0, LX/Cv2;->A02:LX/Cv2;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Cv2;->A03:LX/Cv2;

    if-ne v1, v0, :cond_22

    :cond_1
    invoke-virtual {v8}, LX/C38;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/C3Q;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_7

    :cond_3
    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/C3E;->A01()LX/C2w;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/C2w;->A00()LX/C3L;

    move-result-object v5

    iget-object v8, v5, LX/VmG;->A00:LX/KCt;

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    const v0, -0x88f5046

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv2;

    sget-object v0, LX/Cv2;->A02:LX/Cv2;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/Cv2;->A03:LX/Cv2;

    if-ne v1, v0, :cond_22

    :cond_4
    invoke-virtual {v9}, LX/C3E;->A00()LX/C1p;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvF;->A0A:LX/CvF;

    const v0, 0x17315bc4

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvF;

    :goto_5
    invoke-static {v0}, LX/DQW;->A01(LX/CvF;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9}, LX/C3E;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v1}, LX/C3Q;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    sget-object v0, LX/DQW;->A00:Ljava/util/Comparator;

    invoke-static {v7, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v29

    if-eqz v10, :cond_a

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x1fa7c8ab

    invoke-static {v1, v0}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_9

    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_a
    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x60874e9a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2dd29d18

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v10

    const/4 v12, 0x3

    move-object/from16 v0, v29

    invoke-static {v0, v12}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_b
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/C3Q;

    iget-object v1, v15, LX/VmG;->A00:LX/KCt;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const v0, -0x1fa7c8ab

    invoke-static {v1, v0}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v26

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v30, :cond_d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    cmp-long v0, v23, v21

    if-lez v0, :cond_c

    const-wide/16 v0, 0x64

    mul-long v0, v0, v26

    div-long v0, v0, v23

    long-to-int v11, v0

    cmp-long v0, v26, v21

    if-lez v0, :cond_c

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v16

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    invoke-virtual {v15}, LX/C3Q;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x62aaee0e

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    new-instance v1, LX/D3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/D3x;->A00:J

    move-object/from16 v0, v25

    iput-object v0, v1, LX/D3x;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/D3x;->A02:Ljava/lang/Long;

    iput-object v11, v1, LX/D3x;->A01:Ljava/lang/Integer;

    iput-object v15, v1, LX/D3x;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    if-eqz v11, :cond_22

    invoke-virtual {v6}, LX/Bvk;->A0D()LX/C3B;

    move-result-object v14

    invoke-virtual {v11}, LX/C31;->A00()LX/C30;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v10, v8, LX/VmG;->A00:LX/KCt;

    const v9, -0x17b7b265

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v12, LX/CvA;->A04:LX/CvA;

    const v5, -0x96b4d82

    invoke-interface {v10, v5, v12}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/CvA;->A03:LX/CvA;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/CvA;->A05:LX/CvA;

    if-eq v1, v0, :cond_11

    invoke-interface {v10, v5, v12}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_22

    if-eqz v14, :cond_22

    invoke-virtual {v14}, LX/C3B;->A01()LX/C2b;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v9}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-nez v0, :cond_22

    invoke-virtual {v14}, LX/C3B;->A00()LX/C2a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvF;->A0A:LX/CvF;

    const v0, 0x17315bc4

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvF;

    :goto_c
    invoke-static {v0}, LX/DQW;->A01(LX/CvF;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_11
    sget-object v1, LX/Cv5;->A04:LX/Cv5;

    const v0, -0x88f5046

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Cv5;->A02:LX/Cv5;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/Cv5;->A03:LX/Cv5;

    if-ne v1, v0, :cond_22

    :cond_12
    invoke-virtual {v8}, LX/C30;->A00()LX/C2z;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/C2z;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_13
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/C3A;

    iget-object v15, v12, LX/VmG;->A00:LX/KCt;

    const v0, 0x6dff1925

    invoke-interface {v15, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12}, LX/C3A;->A00()LX/C2y;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/C2y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_f
    invoke-virtual {v12}, LX/C3A;->A01()LX/C2Z;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/Bae;->A15(LX/VmG;)Ljava/lang/String;

    move-result-object v14

    :goto_10
    invoke-virtual {v12}, LX/C3A;->A00()LX/C2y;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v13, v12, LX/VmG;->A00:LX/KCt;

    const v12, 0x5a7510f

    invoke-static {v13, v12}, LX/Bae;->A10(LX/PVN;I)Ljava/lang/Long;

    move-result-object v13

    :goto_11
    const v12, -0x7f5120f1

    invoke-static {v15, v12}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v15

    const v5, -0x62aaee0e

    invoke-interface {v15, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v5, LX/D3x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/D3x;->A00:J

    iput-object v14, v5, LX/D3x;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/D3x;->A02:Ljava/lang/Long;

    iput-object v12, v5, LX/D3x;->A01:Ljava/lang/Integer;

    iput-object v9, v5, LX/D3x;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_16
    move-object v13, v7

    goto :goto_11

    :cond_17
    move-object v14, v7

    goto :goto_10

    :cond_18
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_f

    :cond_19
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    iget-object v1, v11, LX/VmG;->A00:LX/KCt;

    const v0, 0x68c150c5

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v4

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2dd29d18

    invoke-interface {v10, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v10

    invoke-static {v8, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/C3E;->A01()LX/C2w;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/C2w;->A00()LX/C3L;

    move-result-object v0

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x17b7b265

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    if-eqz v11, :cond_23

    invoke-virtual {v11}, LX/C31;->A00()LX/C30;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x17b7b265

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v31, v7

    goto/16 :goto_2

    :cond_1f
    move-object v0, v7

    :cond_20
    move-object v8, v7

    move-object v9, v7

    goto/16 :goto_1

    :cond_21
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    :goto_13
    new-instance v7, LX/D3y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/D3y;->A01:J

    iput-object v5, v7, LX/D3y;->A03:Ljava/lang/String;

    iput-boolean v10, v7, LX/D3y;->A05:Z

    move-object/from16 v0, v31

    iput-object v0, v7, LX/D3y;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/D3y;->A04:Ljava/util/List;

    iput v1, v7, LX/D3y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Bux;->A06:LX/Bux;

    const v0, -0x6fd0e7bb

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Bux;->A04:LX/Bux;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/D1O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/D1O;->A00:J

    iput-object v7, v2, LX/D1O;->A02:LX/D3y;

    iput-boolean v4, v2, LX/D1O;->A05:Z

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/D1O;->A01:J

    iput-object v3, v2, LX/D1O;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/D1O;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    :cond_23
    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v33 .. v33}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1O;

    iget-wide v0, v3, LX/D1O;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, LX/DQW;->A01:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_27

    :cond_26
    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-boolean v0, v3, LX/D1O;->A05:Z

    if-eqz v0, :cond_25

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/DQW;->A01:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    :cond_28
    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_29
    invoke-static/range {v33 .. v33}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D1O;

    if-nez v4, :cond_2a

    sget-object v1, LX/DKS;->A02:LX/DKS;

    :goto_16
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    iget-wide v0, v4, LX/D1O;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/D1O;->A02:LX/D3y;

    :goto_17
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    move-object v2, v1

    :cond_2b
    iget-object v0, v4, LX/D1O;->A02:LX/D3y;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    new-instance v1, LX/DKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/DKS;->A01:Z

    iput-object v2, v1, LX/DKS;->A00:LX/D3y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_2e
    move-object v1, v2

    goto :goto_17

    :cond_2f
    return-object v5
.end method

.method public static final A01(LX/CvF;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
