.class public final LX/cWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/fJ5;
.implements LX/fIS;


# static fields
.field public static final A0V:Ljava/util/regex/Pattern;

.field public static final A0W:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/BUF;

.field public A08:LX/ABH;

.field public A09:LX/ACL;

.field public A0A:LX/ACM;

.field public A0B:LX/fJ3;

.field public A0C:LX/fTB;

.field public A0D:LX/ACK;

.field public A0E:LX/fQ3;

.field public A0F:LX/ABF;

.field public A0G:LX/BOy;

.field public A0H:LX/fNw;

.field public A0I:LX/fJC;

.field public A0J:LX/dyu;

.field public A0K:LX/e4N;

.field public A0L:LX/fIR;

.field public A0M:LX/eBJ;

.field public A0N:LX/9ue;

.field public A0O:Ljava/util/IdentityHashMap;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[LX/dm6;

.field public A0T:[LX/eKn;

.field public A0U:[LX/cWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/cWA;->A0V:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/cWA;->A0W:Ljava/util/regex/Pattern;

    return-void
.end method

.method private A00()LX/A8d;
    .locals 2

    iget-object v1, p0, LX/cWA;->A0U:[LX/cWB;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, v0, LX/cWB;->A0Q:LX/fTC;

    check-cast v0, LX/faa;

    check-cast v0, LX/ekS;

    iget-object v0, v0, LX/ekS;->A0a:LX/A8d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/List;)LX/dSJ;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSJ;

    iget-object v0, v1, LX/dSJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public A02(LX/9ue;I)V
    .locals 59

    move-object/from16 v58, p0

    move-object/from16 v57, p1

    move-object/from16 v1, v57

    move-object/from16 v0, v58

    iput-object v1, v0, LX/cWA;->A0N:LX/9ue;

    move/from16 v56, p2

    move/from16 v1, v56

    iput v1, v0, LX/cWA;->A01:I

    iget-object v6, v0, LX/cWA;->A0M:LX/eBJ;

    const/16 v33, 0x0

    move/from16 v0, v33

    iput-boolean v0, v6, LX/eBJ;->A07:Z

    move-object/from16 v0, v57

    iput-object v0, v6, LX/eBJ;->A04:LX/9ue;

    iget-object v0, v6, LX/eBJ;->A05:Ljava/util/TreeMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/eBJ;->A04:LX/9ue;

    iget-wide v1, v0, LX/9ue;->A0D:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    move-object/from16 v0, v58

    iget-object v0, v0, LX/cWA;->A0U:[LX/cWB;

    move-object/from16 v34, v0

    if-eqz v0, :cond_27

    array-length v0, v0

    move/from16 v55, v0

    const/16 v35, 0x0

    :goto_1
    move/from16 v1, v55

    move/from16 v0, v35

    if-ge v0, v1, :cond_26

    aget-object v0, v34, v35

    iget-object v7, v0, LX/cWB;->A0Q:LX/fTC;

    check-cast v7, LX/faa;

    check-cast v7, LX/ekS;

    :try_start_0
    move-object/from16 v0, v57

    iget-object v0, v0, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v36, 0x1

    iget-object v0, v7, LX/ekS;->A0X:LX/dyu;

    move-object/from16 v54, v0

    iget-boolean v0, v0, LX/dyu;->A0a:Z

    if-eqz v0, :cond_2

    iget v1, v7, LX/ekS;->A07:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/ekS;->A0l:LX/9ue;

    iget v0, v7, LX/ekS;->A05:I

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v2, v0, LX/dzu;->A03:Ljava/util/List;

    move-object/from16 v1, v57

    move/from16 v0, v56

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    goto/16 :goto_1e

    :cond_2
    iget-object v2, v7, LX/ekS;->A0l:LX/9ue;
    :try_end_0
    .catch LX/d9M; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/dyu;->A0v:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_4

    iget v1, v7, LX/ekS;->A07:I

    move/from16 v0, v36

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v37, 0x1

    iget-boolean v0, v2, LX/9ue;->A0S:Z

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget-object v6, v7, LX/ekS;->A1E:[LX/e2J;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v2, v6, v4

    invoke-static {v2, v7}, LX/ekS;->A05(LX/e2J;LX/ekS;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v2

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/16 v37, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5
    iget v0, v7, LX/ekS;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/ekS;->A06:I

    move-object/from16 v0, v57

    iput-object v0, v7, LX/ekS;->A0l:LX/9ue;

    move/from16 v0, v56

    iput v0, v7, LX/ekS;->A05:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/ekS;->A0J:J

    iget-object v2, v7, LX/ekS;->A0W:LX/fLL;

    const/16 v1, 0x20

    new-instance v0, LX/cTe;

    invoke-direct {v0, v7, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iget-object v1, v7, LX/ekS;->A0l:LX/9ue;

    iget v0, v7, LX/ekS;->A05:I

    invoke-static {v1, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v22

    invoke-virtual {v7}, LX/ekS;->A0I()Ljava/util/ArrayList;

    move-result-object v32

    const-wide/16 v18, -0x1

    const-wide/16 v0, -0x1

    const/16 v31, 0x0

    :goto_3
    iget-object v2, v7, LX/ekS;->A1E:[LX/e2J;

    move-object/from16 v30, v2

    array-length v3, v2

    move/from16 v2, v31

    if-ge v2, v3, :cond_19

    iget-object v3, v7, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v3, v2}, LX/fQ5;->CDC(I)I

    move-result v4

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/dyu;->A0l:Z

    if-eqz v2, :cond_6

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v36

    invoke-static {v3, v2, v4}, LX/cHo;->A05(III)I

    move-result v4

    :cond_6
    move-object/from16 v2, v32

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e6q;

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/dyu;->A0i:Z

    if-eqz v2, :cond_10

    move-wide/from16 v16, v0

    aget-object v6, v30, v31

    move-object/from16 v0, v54

    iget-boolean v12, v0, LX/dyu;->A0T:Z

    iget v0, v7, LX/ekS;->A00:I

    move/from16 v29, v0

    iget v0, v7, LX/ekS;->A07:I

    move/from16 v40, v0

    move-object/from16 v0, v54

    iget v0, v0, LX/dyu;->A01:I

    move/from16 v39, v0

    iget-object v14, v6, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v14}, LX/e6q;->A06()LX/fSg;

    move-result-object v41

    invoke-virtual {v15}, LX/e6q;->A06()LX/fSg;

    move-result-object v28

    check-cast v14, LX/d88;

    if-eqz v41, :cond_20

    invoke-interface/range {v41 .. v41}, LX/fSg;->ES0()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v41, v28

    goto/16 :goto_18

    :cond_7
    move-object/from16 v38, v41

    move-object/from16 v41, v28

    move-wide/from16 v0, v22

    move-object/from16 v2, v38

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    invoke-interface/range {v38 .. v38}, LX/fSg;->ByW()J

    move-result-wide v10

    add-long v26, v10, v3

    const-wide/16 v0, 0x1

    sub-long v4, v26, v0

    invoke-interface/range {v28 .. v28}, LX/fSg;->ByW()J

    move-result-wide v8

    iget-wide v2, v6, LX/e2J;->A01:J

    if-eqz v12, :cond_c

    iget-object v0, v6, LX/e2J;->A03:LX/e6q;

    move-object v1, v0

    instance-of v0, v0, LX/d88;

    if-eqz v0, :cond_c

    instance-of v0, v15, LX/d88;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/e6q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, LX/e6q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v15

    check-cast v0, LX/d88;

    iget-object v1, v0, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v8, v9}, LX/d8C;->A00(J)I

    move-result v0

    :goto_4
    int-to-long v12, v0

    iget-object v1, v14, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4, v5}, LX/d8C;->A00(J)I

    move-result v0

    :goto_5
    add-int v0, v0, v29

    int-to-long v0, v0

    move-wide/from16 v24, v0

    iget-object v1, v14, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v10, v11}, LX/d8C;->A00(J)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    iget-object v11, v6, LX/e2J;->A06:LX/fLL;

    new-instance v10, LX/fAM;

    move-object/from16 v42, v10

    move-wide/from16 v43, v4

    move-wide/from16 v45, v24

    move/from16 v47, v29

    move/from16 v48, v40

    move-wide/from16 v49, v0

    move-wide/from16 v51, v12

    move/from16 v53, v36

    invoke-direct/range {v42 .. v53}, LX/fAM;-><init>(JJIIJJI)V

    invoke-interface {v11, v10}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    goto :goto_7

    :cond_8
    const/4 v0, -0x1

    goto :goto_6

    :cond_9
    const/4 v0, -0x1

    goto :goto_5

    :cond_a
    const/4 v0, -0x1

    goto :goto_4

    :goto_7
    cmp-long v4, v24, v12

    if-eqz v4, :cond_1f

    if-gez v4, :cond_b

    goto/16 :goto_12

    :cond_b
    sub-long v26, v12, v0

    goto/16 :goto_15

    :cond_c
    move-object/from16 v0, v38

    invoke-interface {v0, v10, v11}, LX/fSg;->Di3(J)J

    move-result-wide v12

    invoke-interface {v0, v4, v5}, LX/fSg;->Di3(J)J

    move-result-wide v24

    move-wide/from16 v0, v22

    move-object/from16 v14, v38

    invoke-interface {v14, v4, v5, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long v24, v24, v0

    move-object/from16 v0, v28

    invoke-interface {v0, v8, v9}, LX/fSg;->Di3(J)J

    move-result-wide v4

    cmp-long v0, v24, v4

    if-eqz v0, :cond_1f

    if-gez v0, :cond_e

    iget-boolean v0, v6, LX/e2J;->A08:Z

    if-eqz v0, :cond_d

    move-object/from16 v42, v28

    move/from16 v43, v39

    move-wide/from16 v44, v8

    move-wide/from16 v46, v22

    invoke-static/range {v42 .. v47}, LX/e2J;->A00(LX/fSg;IJJ)J

    move-result-wide v0

    sub-long v26, v26, v0

    goto/16 :goto_15

    :cond_d
    new-instance v0, LX/d9M;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto/16 :goto_13

    :cond_e
    cmp-long v0, v4, v12

    if-gez v0, :cond_f

    goto/16 :goto_16

    :cond_f
    move-wide/from16 v0, v22

    invoke-interface {v14, v4, v5, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v26

    goto/16 :goto_14

    :cond_10
    move-wide/from16 v16, v0

    aget-object v6, v30, v31

    move-object/from16 v0, v54

    iget-boolean v13, v0, LX/dyu;->A0T:Z

    iget v0, v7, LX/ekS;->A00:I

    move/from16 v26, v0

    iget v0, v7, LX/ekS;->A07:I

    move/from16 v27, v0

    move-object/from16 v0, v54

    iget v14, v0, LX/dyu;->A01:I

    iget-object v12, v6, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v12}, LX/e6q;->A06()LX/fSg;

    move-result-object v10

    invoke-virtual {v15}, LX/e6q;->A06()LX/fSg;

    move-result-object v11

    check-cast v12, LX/d88;

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/e2J;->A00:J

    iput-object v15, v6, LX/e2J;->A03:LX/e6q;

    if-eqz v10, :cond_21

    iput-object v11, v6, LX/e2J;->A02:LX/fSg;

    invoke-interface {v10}, LX/fSg;->ES0()Z

    move-result v0

    if-eqz v0, :cond_21

    move-wide/from16 v0, v22

    invoke-interface {v10, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/fSg;->ByW()J

    move-result-wide v4

    add-long v24, v4, v8

    const-wide/16 v0, 0x1

    sub-long v2, v24, v0

    invoke-interface {v11}, LX/fSg;->ByW()J

    move-result-wide v8

    if-eqz v13, :cond_15

    iget-object v1, v6, LX/e2J;->A03:LX/e6q;

    instance-of v0, v1, LX/d88;

    if-eqz v0, :cond_15

    instance-of v0, v15, LX/d88;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/e6q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15}, LX/e6q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v15, LX/d88;

    iget-object v1, v15, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v8, v9}, LX/d8C;->A00(J)I

    move-result v0

    :goto_8
    int-to-long v0, v0

    iget-object v11, v12, LX/d88;->A00:LX/d8C;

    instance-of v10, v11, LX/d8A;

    if-eqz v10, :cond_12

    invoke-virtual {v11, v2, v3}, LX/d8C;->A00(J)I

    move-result v10

    :goto_9
    add-int v10, v10, v26

    int-to-long v10, v10

    iget-object v13, v12, LX/d88;->A00:LX/d8C;

    instance-of v12, v13, LX/d8A;

    if-eqz v12, :cond_11

    invoke-virtual {v13, v4, v5}, LX/d8C;->A00(J)I

    move-result v4

    :goto_a
    int-to-long v4, v4

    iget-object v13, v6, LX/e2J;->A06:LX/fLL;

    new-instance v12, LX/fAM;

    move-object/from16 v38, v12

    move-wide/from16 v39, v2

    move-wide/from16 v41, v10

    move/from16 v43, v26

    move/from16 v44, v27

    move-wide/from16 v45, v4

    move-wide/from16 v47, v0

    move/from16 v49, v33

    invoke-direct/range {v38 .. v49}, LX/fAM;-><init>(JJIIJJI)V

    invoke-interface {v13, v12}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    goto :goto_b

    :cond_11
    const/4 v4, -0x1

    goto :goto_a

    :cond_12
    const/4 v10, -0x1

    goto :goto_9

    :cond_13
    const/4 v0, -0x1

    goto :goto_8

    :goto_b
    cmp-long v2, v10, v0

    if-eqz v2, :cond_17

    if-gez v2, :cond_14

    iget-boolean v0, v6, LX/e2J;->A08:Z

    if-nez v0, :cond_17

    new-instance v0, LX/d9M;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto/16 :goto_13

    :cond_14
    iget-wide v2, v6, LX/e2J;->A01:J

    sub-long v24, v0, v4

    goto :goto_e

    :cond_15
    invoke-interface {v11, v8, v9}, LX/fSg;->Di3(J)J

    move-result-wide v4

    invoke-interface {v10, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v12

    iget-wide v0, v6, LX/e2J;->A00:J

    invoke-interface {v10, v2, v3, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    cmp-long v0, v12, v4

    if-eqz v0, :cond_17

    if-gez v0, :cond_16

    goto :goto_d

    :cond_16
    iget-wide v2, v6, LX/e2J;->A01:J

    iget-wide v0, v6, LX/e2J;->A00:J

    invoke-interface {v10, v4, v5, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v24

    goto :goto_c

    :cond_17
    iget-wide v2, v6, LX/e2J;->A01:J

    :goto_c
    sub-long v24, v24, v8

    goto :goto_e

    :goto_d
    iget-boolean v0, v6, LX/e2J;->A08:Z

    if-eqz v0, :cond_18

    iget-wide v0, v6, LX/e2J;->A00:J

    move-object v10, v11

    move v11, v14

    move-wide v12, v8

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/e2J;->A00(LX/fSg;IJJ)J

    move-result-wide v0

    iget-wide v2, v6, LX/e2J;->A01:J

    sub-long v24, v24, v0

    :goto_e
    add-long v2, v2, v24

    iput-wide v2, v6, LX/e2J;->A01:J

    goto/16 :goto_1a

    :cond_18
    new-instance v0, LX/d9M;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_13

    :cond_19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v2, v33

    iput v2, v7, LX/ekS;->A00:I

    iget-boolean v2, v7, LX/ekS;->A0u:Z

    if-eqz v2, :cond_1b

    iget-wide v5, v7, LX/ekS;->A0B:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1a

    iget-object v2, v7, LX/ekS;->A0l:LX/9ue;

    iget-boolean v2, v2, LX/9ue;->A0S:Z

    if-nez v2, :cond_1b

    :cond_1a
    move/from16 v2, v33

    iput-boolean v2, v7, LX/ekS;->A0u:Z

    :cond_1b
    iput-wide v0, v7, LX/ekS;->A0B:J

    if-eqz v37, :cond_25

    cmp-long v2, v20, v3

    if-eqz v2, :cond_25

    iget-object v5, v7, LX/ekS;->A0a:LX/A8d;

    cmp-long v2, v0, v20

    if-lez v2, :cond_25

    move/from16 v0, v36

    iput-boolean v0, v5, LX/A8d;->A0S:Z

    iget-object v8, v5, LX/A8d;->A09:LX/A8e;

    monitor-enter v8
    :try_end_1
    .catch LX/d9M; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v8, LX/A8e;->A0G:Z

    if-nez v0, :cond_24

    iget-boolean v0, v8, LX/A8e;->A0E:Z

    if-nez v0, :cond_24

    iget-wide v5, v8, LX/A8e;->A09:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/A8e;->A0H:Z

    if-eqz v0, :cond_1c

    iget-wide v1, v8, LX/A8e;->A0C:J

    goto :goto_f

    :cond_1c
    iget-wide v1, v8, LX/A8e;->A06:J

    :goto_f
    cmp-long v0, v5, v1

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    iget v0, v8, LX/A8e;->A03:I

    add-int/lit8 v1, v0, 0x1

    :goto_11
    iput v1, v8, LX/A8e;->A03:I

    iput-wide v3, v8, LX/A8e;->A09:J

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1e

    move/from16 v0, v36

    iput-boolean v0, v8, LX/A8e;->A0E:Z

    goto :goto_1d

    :cond_1e
    invoke-static {v8}, LX/A8e;->A00(LX/A8e;)V

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_12
    :try_start_4
    iget-boolean v0, v6, LX/e2J;->A08:Z

    if-nez v0, :cond_1f

    new-instance v0, LX/d9M;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_13
    throw v0

    :cond_1f
    :goto_14
    sub-long v26, v26, v8

    :goto_15
    add-long v2, v2, v26

    goto :goto_17

    :goto_16
    move-wide/from16 v0, v22

    move-object/from16 v4, v28

    invoke-interface {v4, v12, v13, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long/2addr v2, v0

    :goto_17
    iget-wide v0, v6, LX/e2J;->A04:J

    iget-object v9, v6, LX/e2J;->A07:LX/dSa;

    iget-object v8, v6, LX/e2J;->A05:LX/fJ8;

    goto :goto_19

    :cond_20
    :goto_18
    iget-wide v0, v6, LX/e2J;->A04:J

    iget-object v9, v6, LX/e2J;->A07:LX/dSa;

    iget-object v8, v6, LX/e2J;->A05:LX/fJ8;

    iget-wide v2, v6, LX/e2J;->A01:J

    :goto_19
    iget-boolean v5, v6, LX/e2J;->A08:Z

    iget-object v4, v6, LX/e2J;->A06:LX/fLL;

    new-instance v38, LX/e2J;

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-wide/from16 v44, v0

    move-wide/from16 v46, v22

    move-wide/from16 v48, v2

    move/from16 v50, v5

    invoke-direct/range {v38 .. v50}, LX/e2J;-><init>(LX/fJ8;LX/fLL;LX/fSg;LX/dSa;LX/e6q;JJJZ)V

    aput-object v38, v30, v31

    :cond_21
    :goto_1a
    aget-object v2, v30, v31

    iget-object v0, v7, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_22

    invoke-static {v2, v7}, LX/ekS;->A05(LX/e2J;LX/ekS;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v0

    cmp-long v2, v16, v18

    if-eqz v2, :cond_23

    goto :goto_1b

    :cond_22
    move-wide/from16 v0, v16

    goto :goto_1c

    :goto_1b
    cmp-long v2, v16, v0

    if-gez v2, :cond_22

    :cond_23
    :goto_1c
    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_3

    :cond_24
    :goto_1d
    monitor-exit v8

    goto :goto_1e
    :try_end_4
    .catch LX/d9M; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v7, LX/ekS;->A0m:Ljava/io/IOException;

    :cond_25
    :goto_1e
    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_1

    :cond_26
    move-object/from16 v0, v58

    iget-object v1, v0, LX/cWA;->A0C:LX/fTB;

    invoke-interface {v1, v0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_27
    move-object/from16 v1, v57

    move/from16 v0, v56

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v1, v0, LX/dzu;->A04:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v1, v0, LX/cWA;->A0P:Ljava/util/List;

    iget-object v6, v0, LX/cWA;->A0T:[LX/eKn;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v5, :cond_2b

    aget-object v3, v6, v4

    move-object/from16 v0, v58

    iget-object v0, v0, LX/cWA;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dMu;

    iget-object v1, v7, LX/dMu;->A00:Ljava/lang/String;

    const-string v8, "/"

    iget-object v0, v7, LX/dMu;->A01:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/eKn;->A03:LX/dMu;

    iget-object v1, v0, LX/dMu;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/dMu;->A01:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v57 .. v57}, LX/9ue;->A00(LX/9ue;)I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_2a

    move/from16 v0, v56

    if-ne v0, v2, :cond_2a

    :goto_20
    invoke-virtual {v3, v7, v1}, LX/eKn;->A01(LX/dMu;Z)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v1, 0x0

    goto :goto_20

    :cond_2b
    return-void
.end method

.method public Ag6(LX/ADG;)Z
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, LX/cWA;->A0J:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0o:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_4

    iget-wide v8, v14, LX/ADG;->A02:J

    invoke-direct {v10}, LX/cWA;->A00()LX/A8d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dl9;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/dl9;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/dl9;->A01:Z

    if-nez v0, :cond_4

    iget-object v13, v10, LX/cWA;->A0U:[LX/cWB;

    array-length v12, v13

    const/4 v3, 0x1

    const/4 v11, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v2, v12, :cond_2

    aget-object v1, v13, v2

    iget v15, v1, LX/cWB;->A01:I

    if-eq v15, v3, :cond_0

    const/4 v0, 0x2

    if-ne v15, v0, :cond_1

    :cond_0
    iget v15, v1, LX/cWB;->A01:I

    invoke-static {v15, v3}, LX/002;->A0y(II)Z

    move-result v0

    or-int v17, v17, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v1}, LX/cWB;->A0L()Z

    move-result v0

    or-int v19, v19, v0

    and-int v18, v18, v0

    invoke-virtual {v1}, LX/cWB;->Cfg()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v6, LX/dl9;->A02:Z

    if-eqz v0, :cond_5

    if-eqz v18, :cond_4

    if-nez v17, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    const/4 v15, 0x0

    :goto_1
    invoke-static {v7, v6, v15}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v0, v10, LX/cWA;->A0E:LX/fQ3;

    invoke-interface {v0, v14}, LX/fQ3;->Ag6(LX/ADG;)Z

    move-result v0

    return v0

    :cond_5
    if-nez v19, :cond_4

    if-eqz v17, :cond_4

    if-eqz v16, :cond_4

    iget-wide v2, v6, LX/dl9;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    sub-long v15, v2, v8

    iget-object v0, v10, LX/cWA;->A0J:LX/dyu;

    iget v0, v0, LX/dyu;->A03:I

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v4

    cmp-long v0, v15, v4

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v11, v12, :cond_a

    aget-object v4, v13, v11

    iget v1, v4, LX/cWB;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v8, v4, LX/cWB;->A0Q:LX/fTC;

    check-cast v8, LX/faa;

    check-cast v8, LX/ekS;

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v8, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/fQ5;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    iget-object v0, v8, LX/ekS;->A1E:[LX/e2J;

    aget-object v4, v0, v5

    iget-object v0, v4, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2, v3}, LX/e2J;->A05(J)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/ekS;->A0G(LX/e2J;LX/ekS;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    const/16 v18, 0x1

    const/16 v20, 0x0

    new-instance v15, LX/dl9;

    move/from16 v19, v18

    move-wide/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/dl9;-><init>(JZZZ)V

    goto :goto_1
.end method

.method public Ao6(JZ)V
    .locals 9

    iget-object v6, p0, LX/cWA;->A0U:[LX/cWB;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-wide v1, v3, LX/cWB;->A06:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    sget-object v0, LX/7Ov;->A0n:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_1

    iput-wide p1, v3, LX/cWB;->A05:J

    iput-boolean p3, v3, LX/cWB;->A0c:Z

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, p1, p2, p3}, LX/cWB;->A0A(LX/cWB;JZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cWA;->A0U:[LX/cWB;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    move-wide/from16 v13, p2

    if-ge v2, v3, :cond_0

    aget-object v5, v4, v2

    iget v1, v5, LX/cWB;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/cWB;->A0F(LX/cWB;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/7RR;->A04:LX/7RR;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-static {v5}, LX/cWB;->A0G(LX/cWB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v5, v13, v14}, LX/cWB;->A01(LX/7RR;LX/cWB;J)J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    iget-object v0, v5, LX/cWB;->A0Q:LX/fTC;

    check-cast v0, LX/ekS;

    iget-object v5, v0, LX/ekS;->A1E:[LX/e2J;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v7, v5, v3

    iget-object v0, v7, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v7, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v13, v14}, LX/e2J;->A05(J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v17

    move-wide/from16 v15, v17

    cmp-long v0, v17, p2

    if-gez v0, :cond_4

    const-wide/16 v3, -0x1

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v3

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0}, LX/fSg;->ByW()J

    move-result-wide v5

    iget-wide v3, v7, LX/e2J;->A01:J

    add-long/2addr v5, v3

    add-long/2addr v5, v10

    sub-long/2addr v5, v8

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    :cond_3
    add-long/2addr v1, v8

    invoke-static {v7, v1, v2}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v17

    :cond_4
    invoke-virtual/range {v12 .. v18}, LX/7RR;->A00(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public BKo(J)J
    .locals 2

    iget-object v0, p0, LX/cWA;->A0E:LX/fQ3;

    invoke-interface {v0, p1, p2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKr()J
    .locals 2

    iget-object v0, p0, LX/cWA;->A0E:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->BKr()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cfg()J
    .locals 3

    sget-object v2, LX/7Ov;->A0V:LX/7Ov;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/cWA;->A0E:LX/fQ3;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/fQ3;->BKr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/fQ3;->Cfg()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dkm()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/cWA;->A0F:LX/ABF;

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/cWA;->A0E:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->EUn()Z

    move-result v0

    return v0
.end method

.method public Eng()V
    .locals 1

    iget-object v0, p0, LX/cWA;->A0I:LX/fJC;

    invoke-interface {v0}, LX/fJC;->Enf()V

    return-void
.end method

.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/cWA;->A0C:LX/fTB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_0
    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 0

    iput-object p1, p0, LX/cWA;->A0C:LX/fTB;

    invoke-interface {p1, p0}, LX/fTB;->FUs(LX/BW1;)V

    return-void
.end method

.method public G0O()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public G1m(J)V
    .locals 32

    move-object/from16 v9, p0

    iget-object v0, v9, LX/cWA;->A0J:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0o:Z

    move-wide/from16 v17, p1

    if-eqz v0, :cond_10

    invoke-direct {v9}, LX/cWA;->A00()LX/A8d;

    move-result-object v30

    if-eqz v30, :cond_10

    move-object/from16 v0, v30

    iget-object v0, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dl9;

    const/16 v29, 0x1

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/dl9;->A03:Z

    if-eqz v0, :cond_d

    const/16 v28, 0x1

    iget-boolean v0, v8, LX/dl9;->A01:Z

    if-eqz v0, :cond_e

    iget-wide v2, v8, LX/dl9;->A00:J

    iget-object v6, v9, LX/cWA;->A0U:[LX/cWB;

    array-length v5, v6

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v5, :cond_e

    aget-object v10, v6, v4

    iget v1, v10, LX/cWB;->A01:I

    const/4 v0, 0x2

    add-int/lit8 v4, v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    iget-object v1, v10, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_e

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cb2;

    instance-of v0, v6, LX/fLm;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/fLm;

    invoke-interface {v0}, LX/fLm;->CMl()LX/dll;

    move-result-object v1

    iget-wide v4, v1, LX/dll;->A05:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v11

    if-eqz v0, :cond_c

    iget-wide v0, v1, LX/dll;->A04:J

    const-wide/32 v11, 0x30d40

    sub-long/2addr v0, v11

    cmp-long v11, v0, v2

    if-gtz v11, :cond_c

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    :goto_1
    invoke-static {v6, v10}, LX/cWB;->A0E(LX/cb2;LX/cWB;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v6, v6, LX/cb3;->A00:J

    :goto_2
    iget-object v0, v9, LX/cWA;->A0U:[LX/cWB;

    move-object/from16 v27, v0

    array-length v0, v0

    move/from16 v31, v0

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v22, -0x8000000000000000L

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const-wide/16 v19, -0x1

    :goto_3
    move/from16 v0, v31

    if-ge v11, v0, :cond_f

    aget-object v10, v27, v11

    iget v1, v10, LX/cWB;->A01:I

    move/from16 v0, v29

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_1
    iget v13, v10, LX/cWB;->A01:I

    move/from16 v0, v29

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int v26, v26, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int v25, v25, v0

    iget-object v14, v10, LX/cWB;->A0E:LX/AD3;

    iget v1, v14, LX/AD3;->A00:I

    iget v0, v14, LX/AD3;->A03:I

    add-int/2addr v1, v0

    const/16 v24, -0x1

    move/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/cWB;->A00(LX/cWB;II)I

    move-result v12

    if-gez v12, :cond_3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    :goto_4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const/4 v14, 0x1

    if-ne v13, v14, :cond_6

    iget-object v12, v10, LX/cWB;->A0E:LX/AD3;

    monitor-enter v12

    :try_start_0
    iget-wide v4, v12, LX/AD3;->A05:J

    iget v0, v12, LX/AD3;->A03:I

    invoke-static {v12, v0}, LX/AD3;->A01(LX/AD3;I)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, v10, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    iget-wide v4, v0, LX/eLB;->A04:J

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb3;

    iget-wide v15, v0, LX/eLB;->A04:J

    cmp-long v21, v15, v4

    if-gtz v21, :cond_2

    iget-object v15, v10, LX/cWB;->A0G:LX/cb2;

    if-eq v0, v15, :cond_2

    iget-boolean v15, v10, LX/cWB;->A0V:Z

    if-nez v15, :cond_4

    instance-of v15, v0, LX/cb0;

    if-eqz v15, :cond_4

    move-object v15, v0

    check-cast v15, LX/cb0;

    iget-boolean v15, v15, LX/cb0;->A07:Z

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/cb3;->A02()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v12, v0, :cond_2

    invoke-virtual {v14}, LX/AD3;->A06()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_4

    :cond_5
    iget-wide v4, v0, LX/eLB;->A02:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    monitor-exit v12

    :cond_6
    if-eqz v28, :cond_a

    iget-boolean v0, v8, LX/dl9;->A01:Z

    if-eqz v0, :cond_9

    cmp-long v0, v6, v19

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :goto_7
    iget-object v1, v10, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cb2;

    iget-wide v0, v5, LX/cb3;->A00:J

    cmp-long v12, v0, v6

    if-nez v12, :cond_8

    invoke-static {v5, v10}, LX/cWB;->A0E(LX/cb2;LX/cWB;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    move/from16 v0, v24

    if-eq v4, v0, :cond_a

    :goto_9
    move/from16 v28, v14

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    iget-wide v0, v8, LX/dl9;->A00:J

    invoke-virtual {v10, v0, v1}, LX/cWB;->A0I(J)I

    move-result v4

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    goto :goto_9

    :cond_b
    iget-wide v0, v6, LX/eLB;->A04:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_c

    iget-wide v0, v6, LX/eLB;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_c

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_d
    const/16 v28, 0x0

    :cond_e
    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v26, :cond_20

    if-eqz v25, :cond_20

    :goto_a
    move-object/from16 v0, v30

    iget-object v0, v0, LX/A8d;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v0, v9, LX/cWA;->A06:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_12

    if-eqz v28, :cond_10

    if-eqz v26, :cond_10

    if-eqz v25, :cond_10

    iget-boolean v0, v8, LX/dl9;->A02:Z

    if-nez v0, :cond_11

    iget-wide v0, v8, LX/dl9;->A00:J

    sub-long v0, v0, p1

    iget-object v2, v9, LX/cWA;->A0J:LX/dyu;

    iget v2, v2, LX/dyu;->A03:I

    invoke-static {v2}, LX/cHp;->A0H(I)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_11

    :cond_10
    :goto_b
    iget-object v2, v9, LX/cWA;->A0E:LX/fQ3;

    move-wide/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/fQ3;->G1m(J)V

    return-void

    :cond_11
    iget-wide v0, v8, LX/dl9;->A00:J

    iput-wide v0, v9, LX/cWA;->A06:J

    move-wide/from16 v0, v22

    iput-wide v0, v9, LX/cWA;->A03:J

    iput-wide v6, v9, LX/cWA;->A05:J

    :cond_12
    iget-object v12, v9, LX/cWA;->A0U:[LX/cWB;

    array-length v14, v12

    const/4 v10, 0x0

    const/16 v21, 0x0

    :goto_c
    if-ge v10, v14, :cond_1e

    aget-object v7, v12, v10

    iget v1, v7, LX/cWB;->A01:I

    move/from16 v0, v29

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    :cond_13
    iget-wide v0, v9, LX/cWA;->A05:J

    cmp-long v2, v0, v19

    if-eqz v2, :cond_1b

    const/4 v6, 0x0

    :goto_d
    iget-object v3, v7, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_1d

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/cb2;

    iget-wide v2, v11, LX/cb3;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_1a

    invoke-static {v11, v7}, LX/cWB;->A0E(LX/cb2;LX/cWB;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    const/4 v0, -0x1

    if-eq v6, v0, :cond_1d

    iget-object v11, v7, LX/cWB;->A0E:LX/AD3;

    monitor-enter v11

    :try_start_2
    iget-wide v2, v11, LX/AD3;->A05:J

    iget v0, v11, LX/AD3;->A03:I

    invoke-static {v11, v0}, LX/AD3;->A01(LX/AD3;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    iget-wide v0, v9, LX/cWA;->A03:J

    cmp-long v2, v15, v0

    if-ltz v2, :cond_1c

    iget-wide v0, v9, LX/cWA;->A05:J

    cmp-long v2, v0, v19

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v15

    iget-object v2, v9, LX/cWA;->A0J:LX/dyu;

    iget-boolean v2, v2, LX/dyu;->A1B:Z

    if-eqz v2, :cond_14

    iget v3, v7, LX/cWB;->A01:I

    move/from16 v2, v29

    if-ne v3, v2, :cond_14

    cmp-long v2, v0, v19

    if-nez v2, :cond_14

    move-object/from16 v0, v30

    iget-object v11, v0, LX/A8d;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_f
    iget-object v0, v7, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1B:Z

    if-eqz v0, :cond_16

    iget-object v13, v7, LX/cWB;->A0E:LX/AD3;

    monitor-enter v13

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    :try_start_3
    iget-wide v2, v13, LX/AD3;->A05:J

    iget v0, v13, LX/AD3;->A03:I

    invoke-static {v13, v0}, LX/AD3;->A01(LX/AD3;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v13

    iput-wide v2, v7, LX/cWB;->A04:J

    iget-wide v0, v7, LX/cWB;->A03:J

    cmp-long v13, v2, v0

    if-gez v13, :cond_15

    const/4 v11, 0x0

    :cond_15
    iput-object v11, v7, LX/cWB;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_16
    iget-object v0, v7, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cb2;

    iget-object v11, v7, LX/cWB;->A0E:LX/AD3;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v11, v6, v3}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/AD3;->A0D(I)V

    if-nez v15, :cond_17

    iget-wide v0, v6, LX/eLB;->A04:J

    iget-boolean v13, v7, LX/cWB;->A0a:Z

    invoke-virtual {v11, v0, v1, v13}, LX/AD3;->A03(JZ)I

    move-result v0

    :goto_11
    invoke-virtual {v11, v0}, LX/AD3;->A0D(I)V

    :cond_17
    iget-object v1, v7, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v1

    if-ge v2, v0, :cond_18

    aget-object v11, v1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v11, v6, v2}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_11

    :cond_18
    invoke-static {v7}, LX/cWB;->A08(LX/cWB;)V

    if-eqz v15, :cond_1d

    instance-of v0, v6, LX/fLm;

    if-eqz v0, :cond_1d

    check-cast v6, LX/fLm;

    invoke-interface {v6}, LX/fLm;->CMl()LX/dll;

    move-result-object v3

    iget-wide v0, v3, LX/dll;->A05:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1d

    iget-wide v2, v3, LX/dll;->A04:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    iget-wide v0, v9, LX/cWA;->A04:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_19
    iput-wide v2, v9, LX/cWA;->A04:J

    goto :goto_12

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d

    :cond_1b
    iget-wide v0, v9, LX/cWA;->A06:J

    invoke-virtual {v7, v0, v1}, LX/cWB;->A0I(J)I

    move-result v6

    goto/16 :goto_e

    :cond_1c
    const/16 v21, 0x1

    :cond_1d
    :goto_12
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_1e
    if-nez v21, :cond_10

    if-eqz v8, :cond_1f

    iget-boolean v0, v8, LX/dl9;->A01:Z

    if-eqz v0, :cond_1f

    iget-wide v2, v8, LX/dl9;->A00:J

    iget-wide v0, v9, LX/cWA;->A06:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1f

    iget-wide v0, v9, LX/cWA;->A04:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1f

    iput-wide v0, v8, LX/dl9;->A04:J

    :cond_1f
    iput-wide v4, v9, LX/cWA;->A06:J

    iput-wide v4, v9, LX/cWA;->A03:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/cWA;->A05:J

    iput-wide v4, v9, LX/cWA;->A04:J

    goto/16 :goto_b

    :cond_20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public GDv(J)J
    .locals 12

    iget-object v9, p0, LX/cWA;->A0J:LX/dyu;

    iget-boolean v8, v9, LX/dyu;->A0o:Z

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-direct {p0}, LX/cWA;->A00()LX/A8d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dl9;

    if-eqz v10, :cond_0

    iget-boolean v0, v10, LX/dl9;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cWA;->A0J:LX/dyu;

    iget-boolean v6, v0, LX/dyu;->A1A:Z

    const-wide/16 v4, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_7

    iget-wide v0, p0, LX/cWA;->A06:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_1

    iget-wide v0, p0, LX/cWA;->A05:J

    cmp-long v11, v0, v4

    if-eqz v11, :cond_2

    :cond_1
    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/dl9;->A02:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v10, LX/dl9;->A01:Z

    if-nez v0, :cond_7

    :cond_2
    const/4 v11, 0x1

    :goto_1
    iget-wide v0, p0, LX/cWA;->A05:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    iput-wide v2, p0, LX/cWA;->A06:J

    iput-wide v2, p0, LX/cWA;->A03:J

    iput-wide v4, p0, LX/cWA;->A05:J

    iput-wide v2, p0, LX/cWA;->A04:J

    :cond_4
    const/4 v10, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v3, p0, LX/cWA;->A0U:[LX/cWB;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    invoke-virtual {v0, p1, p2, v7}, LX/cWB;->A0J(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    if-eqz v8, :cond_10

    iget-boolean v0, v9, LX/dyu;->A1A:Z

    if-eqz v0, :cond_10

    iget-object v8, p0, LX/cWA;->A0U:[LX/cWB;

    array-length v6, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_3
    const/4 v3, 0x1

    if-ge v5, v6, :cond_c

    aget-object v2, v8, v5

    iget v1, v2, LX/cWB;->A01:I

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-virtual {v2}, LX/cWB;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    or-int/2addr v9, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    if-eqz v10, :cond_d

    const/4 v5, 0x1

    if-nez v9, :cond_11

    :cond_d
    const/4 v5, 0x0

    :cond_e
    invoke-direct {p0}, LX/cWA;->A00()LX/A8d;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dl9;

    if-eqz v3, :cond_10

    if-nez v5, :cond_f

    iget-wide v1, v3, LX/dl9;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, p0, LX/cWA;->A0T:[LX/eKn;

    array-length v1, v2

    :goto_5
    if-ge v7, v1, :cond_14

    aget-object v0, v2, v7

    invoke-virtual {v0, p1, p2}, LX/eKn;->A00(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    if-ge v4, v6, :cond_e

    aget-object v2, v8, v4

    iget v1, v2, LX/cWB;->A01:I

    if-eq v1, v3, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-virtual {v2}, LX/cWB;->A0L()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, p1, p2, v3}, LX/cWB;->A0J(JZ)V

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    return-wide p1
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 57

    move-object/from16 v4, p0

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v56, v0

    new-array v0, v0, [I

    move-object/from16 v21, v0

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v56

    if-ge v2, v0, :cond_1

    aget-object v1, p2, v2

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/cWA;->A0F:LX/ABF;

    invoke-interface {v1}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v1

    iget-object v0, v0, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_1
    aput v0, v21, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    move-object/from16 v9, p1

    move/from16 v0, v56

    if-ge v3, v0, :cond_6

    aget-object v0, p2, v3

    if-eqz v0, :cond_2

    aget-boolean v0, p3, v3

    if-nez v0, :cond_4

    :cond_2
    aget-object v1, p1, v3

    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_5

    check-cast v1, LX/cWB;

    invoke-virtual {v1, v4}, LX/cWB;->A0K(LX/fIS;)V

    :cond_3
    :goto_3
    const/4 v0, 0x0

    aput-object v0, p1, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/cWE;

    if-eqz v0, :cond_3

    check-cast v1, LX/cWE;

    iget-object v0, v1, LX/cWE;->A04:LX/cWB;

    iget-object v2, v0, LX/cWB;->A0k:[Z

    iget v1, v1, LX/cWE;->A01:I

    aget-boolean v0, v2, v1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v56

    if-ge v2, v0, :cond_d

    aget-object v1, p1, v2

    instance-of v0, v1, LX/eKo;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/cWE;

    if-eqz v0, :cond_8

    :cond_7
    aget v0, v21, v2

    const/4 v6, -0x1

    if-eq v0, v6, :cond_a

    iget-object v5, v4, LX/cWA;->A0S:[LX/dm6;

    aget-object v0, v5, v0

    iget v1, v0, LX/dm6;->A03:I

    const/4 v3, 0x0

    :goto_5
    move/from16 v0, v56

    if-ge v3, v0, :cond_a

    aget v0, v21, v3

    if-ne v0, v1, :cond_9

    aget-object v0, v5, v0

    iget v0, v0, LX/dm6;->A04:I

    if-nez v0, :cond_9

    if-eq v3, v6, :cond_a

    aget-object v1, p1, v2

    instance-of v0, v1, LX/cWE;

    if-eqz v0, :cond_b

    check-cast v1, LX/cWE;

    iget-object v1, v1, LX/cWE;->A02:LX/cWB;

    aget-object v0, p1, v3

    if-ne v1, v0, :cond_b

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    aget-object v0, p1, v2

    instance-of v0, v0, LX/eKo;

    if-nez v0, :cond_8

    :cond_b
    aget-object v1, p1, v2

    instance-of v0, v1, LX/cWE;

    if-eqz v0, :cond_c

    check-cast v1, LX/cWE;

    iget-object v0, v1, LX/cWE;->A04:LX/cWB;

    iget-object v3, v0, LX/cWB;->A0k:[Z

    iget v1, v1, LX/cWE;->A01:I

    aget-boolean v0, v3, v1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    const/4 v0, 0x0

    aput-boolean v0, v3, v1

    :cond_c
    const/4 v0, 0x0

    aput-object v0, p1, v2

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    const/16 v22, 0x0

    :goto_7
    const/4 v8, 0x1

    move-wide/from16 v18, p5

    move/from16 v1, v22

    move/from16 v0, v56

    if-ge v1, v0, :cond_3b

    aget-object v30, p2, v22

    if-eqz v30, :cond_3a

    aget-object v1, p1, v22

    if-nez v1, :cond_39

    aput-boolean v8, p4, v22

    aget v1, v21, v22

    iget-object v0, v4, LX/cWA;->A0S:[LX/dm6;

    aget-object v1, v0, v1

    iget v0, v1, LX/dm6;->A04:I

    if-nez v0, :cond_38

    iget v2, v1, LX/dm6;->A01:I

    const/4 v5, 0x0

    const/4 v13, -0x1

    invoke-static {v2, v13}, LX/5NA;->A1R(II)Z

    move-result v47

    const/16 v23, 0x0

    if-eqz v47, :cond_37

    iget-object v0, v4, LX/cWA;->A0F:LX/ABF;

    invoke-static {v0, v2}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v6

    const/4 v15, 0x1

    :goto_8
    iget v2, v1, LX/dm6;->A00:I

    if-eq v2, v13, :cond_36

    const/4 v10, 0x1

    iget-object v0, v4, LX/cWA;->A0F:LX/ABF;

    invoke-static {v0, v2}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v2

    iget v0, v2, LX/ABG;->A01:I

    add-int/2addr v15, v0

    :goto_9
    new-array v0, v15, [LX/9ud;

    move-object/from16 v29, v0

    new-array v0, v15, [I

    move-object/from16 v28, v0

    if-eqz v47, :cond_35

    iget-object v0, v6, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v3

    aput-object v0, v29, v3

    const/4 v0, 0x5

    aput v0, v28, v3

    const/4 v7, 0x1

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v10, :cond_e

    :goto_b
    iget v0, v2, LX/ABG;->A01:I

    if-ge v5, v0, :cond_e

    iget-object v0, v2, LX/ABG;->A04:[LX/9ud;

    aget-object v6, v0, v5

    aput-object v6, v29, v7

    const/4 v0, 0x3

    aput v0, v28, v7

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_e
    iget-object v0, v4, LX/cWA;->A0N:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_10

    if-nez v47, :cond_f

    iget-object v0, v4, LX/cWA;->A0J:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0t:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v5, v4, LX/cWA;->A0M:LX/eBJ;

    iget-object v2, v5, LX/eBJ;->A01:LX/BOy;

    new-instance v23, LX/ADY;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v5}, LX/ADY;-><init>(LX/BOy;LX/eBJ;)V

    :cond_10
    iget-object v6, v4, LX/cWA;->A0L:LX/fIR;

    iget-object v0, v4, LX/cWA;->A0I:LX/fJC;

    move-object/from16 v46, v0

    iget-object v14, v4, LX/cWA;->A0N:LX/9ue;

    iget-object v0, v4, LX/cWA;->A0K:LX/e4N;

    move-object/from16 v55, v0

    iget v0, v4, LX/cWA;->A01:I

    move/from16 v45, v0

    iget-object v0, v1, LX/dm6;->A06:[I

    move-object/from16 v44, v0

    iget v7, v1, LX/dm6;->A05:I

    iget-wide v0, v4, LX/cWA;->A02:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/cWA;->A08:LX/ABH;

    move-object/from16 v54, v0

    iget-object v5, v4, LX/cWA;->A0J:LX/dyu;

    iget-object v0, v4, LX/cWA;->A0M:LX/eBJ;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/cWA;->A0D:LX/ACK;

    move-object/from16 v53, v0

    check-cast v6, LX/ekR;

    const/4 v0, 0x2

    if-ne v7, v8, :cond_1b

    iget-object v0, v6, LX/ekR;->A00:LX/fIu;

    :goto_c
    if-eqz v0, :cond_1e

    :goto_d
    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v24

    iget-object v0, v6, LX/ekR;->A0H:LX/fJ6;

    move-object/from16 v52, v0

    iget v0, v6, LX/ekR;->A0F:I

    move/from16 v41, v0

    iget-boolean v0, v6, LX/ekR;->A0E:Z

    move/from16 v40, v0

    iget-boolean v0, v6, LX/ekR;->A0D:Z

    move/from16 v51, v0

    iget-object v0, v6, LX/ekR;->A0A:LX/A8X;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/ekR;->A0B:LX/7P6;

    move-object/from16 v38, v0

    iget-object v12, v6, LX/ekR;->A09:LX/A8d;

    iget-object v0, v6, LX/ekR;->A08:LX/7PC;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/ekR;->A0J:LX/fLL;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/ekR;->A0I:LX/BBN;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/ekR;->A0K:LX/B54;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/ekR;->A07:LX/B6O;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/ekR;->A04:LX/BUF;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/ekR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    const/16 v25, 0x2

    new-instance v2, LX/ekS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/ekS;->A0p:Ljava/util/Map;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v2, LX/ekS;->A0G:J

    iput-wide v10, v2, LX/ekS;->A0B:J

    iput-wide v10, v2, LX/ekS;->A09:J

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/ekS;->A0L:J

    iput v3, v2, LX/ekS;->A06:I

    iput-wide v10, v2, LX/ekS;->A0J:J

    iput v3, v2, LX/ekS;->A00:I

    iput-wide v0, v2, LX/ekS;->A0K:J

    iput-boolean v3, v2, LX/ekS;->A0v:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/ekS;->A0o:Ljava/util/HashMap;

    iput v13, v2, LX/ekS;->A01:I

    iput v3, v2, LX/ekS;->A02:I

    iput-boolean v3, v2, LX/ekS;->A17:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/ekS;->A0I:J

    iput-wide v0, v2, LX/ekS;->A0H:J

    iput-boolean v3, v2, LX/ekS;->A16:Z

    iput-wide v0, v2, LX/ekS;->A0A:J

    move-object/from16 v0, v46

    iput-object v0, v2, LX/ekS;->A0S:LX/fJC;

    iput-object v14, v2, LX/ekS;->A0l:LX/9ue;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/ekS;->A0e:LX/e4N;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/ekS;->A1D:[I

    move-object/from16 v0, v30

    iput-object v0, v2, LX/ekS;->A0R:LX/AB5;

    iput v7, v2, LX/ekS;->A07:I

    move-object/from16 v0, v24

    iput-object v0, v2, LX/ekS;->A0M:LX/fT5;

    move/from16 v0, v45

    iput v0, v2, LX/ekS;->A05:I

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/ekS;->A08:J

    iput v8, v2, LX/ekS;->A04:I

    move/from16 v0, v41

    iput v0, v2, LX/ekS;->A03:I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/ekS;->A0j:LX/ADY;

    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A1C:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/ekS;->A0r:Z

    iput-object v5, v2, LX/ekS;->A0X:LX/dyu;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/ekS;->A0b:LX/A8X;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/ekS;->A0k:LX/eBJ;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/ekS;->A0d:LX/7P6;

    iput-object v12, v2, LX/ekS;->A0a:LX/A8d;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/ekS;->A0V:LX/7PC;

    new-instance v1, LX/dPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v5, LX/dyu;->A0d:Z

    iput-boolean v0, v1, LX/dPY;->A04:Z

    iget-boolean v0, v5, LX/dyu;->A0e:Z

    iput-boolean v0, v1, LX/dPY;->A05:Z

    iget-boolean v0, v5, LX/dyu;->A0f:Z

    iput-boolean v0, v1, LX/dPY;->A06:Z

    iget-boolean v0, v5, LX/dyu;->A1Q:Z

    iput-boolean v0, v1, LX/dPY;->A0D:Z

    iget-boolean v0, v5, LX/dyu;->A0h:Z

    iput-boolean v0, v1, LX/dPY;->A07:Z

    iget-boolean v0, v5, LX/dyu;->A18:Z

    iput-boolean v0, v1, LX/dPY;->A0B:Z

    iget-boolean v0, v5, LX/dyu;->A0k:Z

    iput-boolean v0, v1, LX/dPY;->A08:Z

    iget-boolean v0, v5, LX/dyu;->A0y:Z

    iput-boolean v0, v1, LX/dPY;->A09:Z

    iget-object v0, v5, LX/dyu;->A0N:LX/7OC;

    iput-object v0, v1, LX/dPY;->A02:LX/7OC;

    iget-object v0, v5, LX/dyu;->A0M:LX/7OD;

    move-object/from16 v50, v0

    iget-boolean v0, v0, LX/7OD;->enableSsBweForLive:Z

    iput-boolean v0, v1, LX/dPY;->A0A:Z

    move-object/from16 v0, v50

    iput-object v0, v1, LX/dPY;->A01:LX/7OD;

    iget-object v0, v5, LX/dyu;->A0K:LX/A95;

    iput-object v0, v1, LX/dPY;->A00:LX/A95;

    iget-object v0, v5, LX/dyu;->A0O:LX/cRz;

    iput-object v0, v1, LX/dPY;->A03:LX/cRz;

    iget-boolean v0, v5, LX/dyu;->A1M:Z

    iput-boolean v0, v1, LX/dPY;->A0C:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ekS;->A0i:LX/dPY;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/ekS;->A0W:LX/fLL;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/ekS;->A0O:LX/ACK;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/ekS;->A0T:LX/BBN;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/ekS;->A0c:LX/B54;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/ekS;->A0U:LX/B6O;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/ekS;->A0N:LX/BUF;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/ekS;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v5, LX/dyu;->A0v:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v14, LX/9ue;->A0S:Z

    if-eqz v0, :cond_1a

    if-eqz v12, :cond_1a

    if-eq v7, v8, :cond_11

    move/from16 v0, v25

    if-ne v7, v0, :cond_1a

    :cond_11
    const/4 v13, 0x1

    iget-boolean v1, v5, LX/dyu;->A0w:Z

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :goto_e
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v2, LX/ekS;->A0x:Z

    if-eqz v13, :cond_19

    iget-boolean v0, v5, LX/dyu;->A0w:Z

    if-nez v0, :cond_13

    iget v0, v5, LX/dyu;->A0D:I

    if-lez v0, :cond_19

    :cond_13
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, LX/ekS;->A0y:Z

    iget-boolean v0, v5, LX/dyu;->A0z:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v14, LX/9ue;->A0S:Z

    if-eqz v0, :cond_18

    if-eqz v12, :cond_18

    if-eq v7, v8, :cond_14

    move/from16 v0, v25

    if-ne v7, v0, :cond_18

    :cond_14
    const/4 v0, 0x1

    :goto_10
    iput-boolean v0, v2, LX/ekS;->A0z:Z

    iget-boolean v0, v14, LX/9ue;->A0S:Z

    if-eqz v0, :cond_17

    if-eq v7, v8, :cond_15

    move/from16 v1, v25

    if-ne v7, v1, :cond_17

    :cond_15
    const/4 v1, 0x1

    :goto_11
    iput-boolean v1, v2, LX/ekS;->A12:Z

    if-eqz v12, :cond_21

    iget-boolean v1, v12, LX/A8d;->A0N:Z

    if-eqz v1, :cond_21

    iget-object v13, v12, LX/A8d;->A08:LX/A8f;

    if-eqz v26, :cond_21

    if-eqz v0, :cond_21

    if-eq v7, v8, :cond_16

    move/from16 v0, v25

    if-ne v7, v0, :cond_21

    const/4 v12, 0x0

    :goto_12
    monitor-enter v13

    goto :goto_13

    :cond_16
    const/4 v12, 0x1

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v13, 0x0

    goto :goto_e

    :cond_1b
    if-ne v7, v0, :cond_1c

    iget-object v0, v6, LX/ekR;->A03:LX/fIu;

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x3

    if-ne v7, v0, :cond_1d

    iget-object v0, v6, LX/ekR;->A02:LX/fIu;

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x4

    if-ne v7, v0, :cond_1e

    iget-object v0, v6, LX/ekR;->A01:LX/fIu;

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v6, LX/ekR;->A0G:LX/fIu;

    goto/16 :goto_d

    :goto_13
    :try_start_0
    iget-object v1, v13, LX/A8f;->A02:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-eq v0, v1, :cond_1f

    iput-object v0, v13, LX/A8f;->A02:Ljava/lang/Object;

    iget-object v0, v13, LX/A8f;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1f
    new-instance v1, LX/dl8;

    move-object/from16 v0, v26

    invoke-direct {v1, v13, v0, v12}, LX/dl8;-><init>(LX/A8f;Ljava/lang/Object;Z)V

    if-eqz v12, :cond_20

    iput-object v1, v13, LX/A8f;->A00:LX/dl8;

    goto :goto_14

    :cond_20
    iput-object v1, v13, LX/A8f;->A01:LX/dl8;

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    monitor-exit v13

    :goto_15
    iput-object v1, v2, LX/ekS;->A0Z:LX/dl8;

    move/from16 v0, v45

    invoke-static {v14, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v39

    invoke-virtual {v14, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    move-wide/from16 v48, v0

    invoke-virtual {v2}, LX/ekS;->A0I()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v30 .. v30}, LX/fQ5;->length()I

    move-result v0

    new-array v0, v0, [LX/e2J;

    iput-object v0, v2, LX/ekS;->A1E:[LX/e2J;

    const/4 v0, 0x0

    :goto_16
    iget-object v1, v2, LX/ekS;->A1E:[LX/e2J;

    array-length v1, v1

    if-ge v0, v1, :cond_23

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LX/fQ5;->CDC(I)I

    move-result v12

    move-object/from16 v1, v24

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e6q;

    iget-object v13, v12, LX/e6q;->A06:Ljava/util/List;

    move-object/from16 v1, v55

    invoke-virtual {v1, v13}, LX/e4N;->A02(Ljava/util/List;)LX/dSa;

    move-result-object v35

    iget-object v14, v2, LX/ekS;->A1E:[LX/e2J;

    if-nez v35, :cond_22

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/dSa;

    :cond_22
    iget-object v1, v12, LX/e6q;->A04:LX/9ud;

    move-object/from16 v41, v52

    move-object/from16 v42, v1

    move-object/from16 v43, v54

    move-object/from16 v44, v23

    move-object/from16 v45, v27

    move/from16 v46, v7

    invoke-interface/range {v41 .. v47}, LX/fJ6;->Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;

    move-result-object v32

    invoke-virtual {v12}, LX/e6q;->A06()LX/fSg;

    move-result-object v34

    iget-object v13, v2, LX/ekS;->A0W:LX/fLL;

    new-instance v31, LX/e2J;

    move-object/from16 v33, v13

    move-object/from16 v36, v12

    move-wide/from16 v37, v48

    move-wide/from16 v41, v16

    move/from16 v43, v51

    invoke-direct/range {v31 .. v43}, LX/e2J;-><init>(LX/fJ8;LX/fLL;LX/fSg;LX/dSa;LX/e6q;JJJZ)V

    aput-object v31, v14, v0

    iget-object v13, v2, LX/ekS;->A0p:Ljava/util/Map;

    iget-object v12, v1, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v1, v2, LX/ekS;->A1E:[LX/e2J;

    aget-object v1, v1, v0

    invoke-interface {v13, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_23
    const/4 v14, 0x0

    new-instance v1, LX/dK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v0, v1, LX/dK6;->A01:LX/7OD;

    iput v7, v1, LX/dK6;->A00:I

    iput-object v1, v2, LX/ekS;->A0f:LX/dK6;

    sget-object v0, LX/7Ov;->A1F:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v2, LX/ekS;->A0w:Z

    iget-boolean v0, v2, LX/ekS;->A0y:Z

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_2a

    if-ne v7, v8, :cond_24

    const/4 v14, 0x1

    :cond_24
    iget-object v13, v0, LX/A8d;->A09:LX/A8e;

    monitor-enter v13

    :try_start_1
    iput v3, v13, LX/A8e;->A03:I

    iput-wide v10, v13, LX/A8e;->A09:J

    iget v12, v13, LX/A8e;->A00:I

    iget v1, v13, LX/A8e;->A04:I

    add-int v0, v12, v1

    if-nez v0, :cond_25

    invoke-static {v13}, LX/A8e;->A00(LX/A8e;)V

    iput v3, v13, LX/A8e;->A02:I

    goto :goto_17

    :cond_25
    iget-boolean v0, v13, LX/A8e;->A0G:Z

    if-nez v0, :cond_26

    iget-boolean v0, v13, LX/A8e;->A0E:Z

    if-nez v0, :cond_26

    invoke-static {v13}, LX/A8e;->A00(LX/A8e;)V

    goto :goto_17

    :cond_26
    iput-boolean v8, v13, LX/A8e;->A0E:Z

    :goto_17
    if-eqz v14, :cond_27

    add-int/lit8 v12, v12, 0x1

    iput v12, v13, LX/A8e;->A00:I

    iput-boolean v3, v13, LX/A8e;->A0F:Z

    goto :goto_18

    :cond_27
    add-int/lit8 v1, v1, 0x1

    iput v1, v13, LX/A8e;->A04:I

    iput-boolean v3, v13, LX/A8e;->A0K:Z

    :goto_18
    if-gt v12, v8, :cond_28

    if-le v1, v8, :cond_29

    :cond_28
    iput-boolean v8, v13, LX/A8e;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_29
    monitor-exit v13

    :cond_2a
    iget-boolean v0, v2, LX/ekS;->A0z:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/A8d;->A09:LX/A8e;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/A8e;->A01:I

    if-nez v0, :cond_2b

    iput-boolean v3, v1, LX/A8e;->A0I:Z

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/A8e;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :cond_2c
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v25

    if-ne v7, v0, :cond_32

    iget-object v0, v6, LX/ekR;->A06:LX/eRQ;

    :goto_19
    if-eqz v0, :cond_2d

    iput-object v2, v0, LX/eRQ;->A02:LX/ekS;

    :cond_2d
    iget v0, v5, LX/dyu;->A00:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_2e

    const/16 v1, -0x13

    if-ge v0, v1, :cond_2f

    :cond_2e
    const/4 v8, 0x0

    :cond_2f
    const-string v6, "Loader:DashMediaSource"

    if-eqz v8, :cond_31

    new-instance v1, LX/cVK;

    invoke-direct {v1, v6, v0}, LX/cVK;-><init>(Ljava/lang/String;I)V

    :goto_1a
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/cMG;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/cMG;-><init>(I)V

    new-instance v13, LX/ACx;

    invoke-direct {v13, v1, v6}, LX/ACx;-><init>(LX/fSB;Ljava/util/concurrent/Executor;)V

    iget-object v8, v4, LX/cWA;->A0G:LX/BOy;

    iget-object v14, v4, LX/cWA;->A0A:LX/ACM;

    iget-object v12, v4, LX/cWA;->A09:LX/ACL;

    iget-object v0, v4, LX/cWA;->A0H:LX/fNw;

    move-object/from16 v16, v0

    new-instance v6, LX/cWB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v6, LX/cWB;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/cWB;->A02:J

    iput-wide v0, v6, LX/cWB;->A07:J

    iput-boolean v3, v6, LX/cWB;->A0Z:Z

    iput-wide v0, v6, LX/cWB;->A08:J

    iput-boolean v3, v6, LX/cWB;->A0d:Z

    iput-wide v10, v6, LX/cWB;->A04:J

    move/from16 v0, v25

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, v6, LX/cWB;->A0h:[J

    const/4 v0, 0x0

    iput-wide v10, v6, LX/cWB;->A0m:J

    iput v7, v6, LX/cWB;->A01:I

    move-object/from16 v1, v28

    iput-object v1, v6, LX/cWB;->A0g:[I

    move-object/from16 v1, v29

    iput-object v1, v6, LX/cWB;->A0i:[LX/9ud;

    iput-object v2, v6, LX/cWB;->A0Q:LX/fTC;

    iput-object v4, v6, LX/cWB;->A0F:LX/fJ5;

    move-object/from16 v1, v53

    iput-object v1, v6, LX/cWB;->A0D:LX/ACK;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/cWB;->A0N:LX/fNw;

    iput-object v5, v6, LX/cWB;->A0P:LX/dyu;

    iget-boolean v10, v5, LX/dyu;->A0b:Z

    iput-boolean v10, v6, LX/cWB;->A0U:Z

    iget-object v1, v5, LX/dyu;->A0P:LX/dNW;

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, LX/cWB;->A0Y:Z

    if-nez v10, :cond_30

    if-nez v1, :cond_30

    const/4 v2, 0x0

    :cond_30
    iput-boolean v2, v6, LX/cWB;->A0W:Z

    iput-object v0, v6, LX/cWB;->A0H:LX/cb2;

    new-instance v1, LX/ACy;

    invoke-direct {v1, v13}, LX/ACy;-><init>(LX/BaY;)V

    iput-object v1, v6, LX/cWB;->A0O:LX/ACy;

    new-instance v1, LX/dgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/cWB;->A0M:LX/dgU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/cWB;->A0R:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/cWB;->A0S:Ljava/util/List;

    new-array v1, v15, [LX/AD3;

    iput-object v1, v6, LX/cWB;->A0j:[LX/AD3;

    new-array v1, v15, [Z

    iput-object v1, v6, LX/cWB;->A0k:[Z

    add-int/lit8 v10, v15, 0x1

    new-array v2, v10, [I

    new-array v11, v10, [LX/AD3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/AD3;

    invoke-direct {v1, v12, v14, v8}, LX/AD3;-><init>(LX/ACL;LX/ACM;LX/BOy;)V

    iput-object v1, v6, LX/cWB;->A0E:LX/AD3;

    aput v7, v2, v3

    aput-object v1, v11, v3

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v15, :cond_33

    new-instance v7, LX/AD3;

    invoke-direct {v7, v0, v0, v8}, LX/AD3;-><init>(LX/ACL;LX/ACM;LX/BOy;)V

    iget-object v1, v6, LX/cWB;->A0j:[LX/AD3;

    aput-object v7, v1, v13

    add-int/lit8 v16, v13, 0x1

    aput-object v7, v11, v16

    iget-object v1, v6, LX/cWB;->A0g:[I

    aget v1, v1, v13

    aput v1, v2, v16

    move/from16 v13, v16

    goto :goto_1b

    :cond_31
    new-instance v1, LX/cT5;

    move/from16 v0, v25

    invoke-direct {v1, v6, v0}, LX/cT5;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_32
    if-ne v7, v8, :cond_2d

    iget-object v0, v6, LX/ekR;->A05:LX/eRQ;

    goto/16 :goto_19

    :cond_33
    new-instance v0, LX/eKu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/eKu;->A00:[I

    iput-object v11, v0, LX/eKu;->A01:[LX/AD3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/cWB;->A0I:LX/eKu;

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/cWB;->A06:J

    iput-wide v0, v6, LX/cWB;->A03:J

    iget-boolean v0, v5, LX/dyu;->A0x:Z

    if-eqz v0, :cond_34

    new-array v5, v10, [LX/AD3;

    new-instance v0, LX/AD3;

    invoke-direct {v0, v12, v14, v8}, LX/AD3;-><init>(LX/ACL;LX/ACM;LX/BOy;)V

    aput-object v0, v5, v3

    new-instance v1, LX/eKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eKu;->A00:[I

    iput-object v5, v1, LX/eKu;->A01:[LX/AD3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/cWB;->A0J:LX/eKu;

    :cond_34
    sget-object v0, LX/7Ov;->A0a:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v6, LX/cWB;->A0V:Z

    sget-object v0, LX/7Ov;->A1p:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v6, LX/cWB;->A0e:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_3
    iget-object v1, v4, LX/cWA;->A0O:Ljava/util/IdentityHashMap;

    move-object/from16 v0, v23

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_1c

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_36
    const/4 v10, 0x0

    move-object/from16 v2, v23

    goto/16 :goto_9

    :cond_37
    move-object/from16 v6, v23

    const/4 v15, 0x0

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_38
    iget v2, v1, LX/dm6;->A04:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3a

    iget-object v2, v4, LX/cWA;->A0P:Ljava/util/List;

    iget v0, v1, LX/dm6;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dMu;

    invoke-interface/range {v30 .. v30}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget-object v0, v0, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v0, v3

    iget-object v0, v4, LX/cWA;->A0N:LX/9ue;

    iget-boolean v2, v0, LX/9ue;->A0S:Z

    new-instance v6, LX/eKn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/eKn;->A01:LX/9ud;

    iput-object v5, v6, LX/eKn;->A03:LX/dMu;

    new-instance v0, LX/ADa;

    invoke-direct {v0}, LX/ADa;-><init>()V

    iput-object v0, v6, LX/eKn;->A02:LX/ADa;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, LX/eKn;->A00:J

    iget-object v0, v5, LX/dMu;->A02:[J

    iput-object v0, v6, LX/eKn;->A04:[J

    invoke-virtual {v6, v5, v2}, LX/eKn;->A01(LX/dMu;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    aput-object v6, p1, v22

    goto :goto_1d

    :cond_39
    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_3a

    check-cast v1, LX/cWB;

    iget-object v1, v1, LX/cWB;->A0Q:LX/fTC;

    check-cast v1, LX/faa;

    check-cast v1, LX/ekS;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/ekS;->A0R:LX/AB5;

    :cond_3a
    :goto_1d
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    :try_start_7
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_3b
    :goto_1e
    move/from16 v0, v56

    if-ge v3, v0, :cond_43

    aget-object v0, p1, v3

    if-nez v0, :cond_3e

    aget-object v0, p2, v3

    if-eqz v0, :cond_3e

    aget v0, v21, v3

    iget-object v7, v4, LX/cWA;->A0S:[LX/dm6;

    aget-object v6, v7, v0

    iget v0, v6, LX/dm6;->A04:I

    if-ne v0, v8, :cond_3e

    aget v0, v21, v3

    const/4 v5, -0x1

    if-eq v0, v5, :cond_41

    aget-object v0, v7, v0

    iget v2, v0, LX/dm6;->A03:I

    const/4 v1, 0x0

    :goto_1f
    move/from16 v0, v56

    if-ge v1, v0, :cond_41

    aget v0, v21, v1

    if-ne v0, v2, :cond_40

    aget-object v0, v7, v0

    iget v0, v0, LX/dm6;->A04:I

    if-nez v0, :cond_40

    if-eq v1, v5, :cond_41

    aget-object v5, p1, v1

    check-cast v5, LX/cWB;

    iget v1, v6, LX/dm6;->A05:I

    const/4 v2, 0x0

    :goto_20
    iget-object v6, v5, LX/cWB;->A0j:[LX/AD3;

    array-length v0, v6

    if-ge v2, v0, :cond_42

    iget-object v0, v5, LX/cWB;->A0g:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_3f

    iget-object v1, v5, LX/cWB;->A0k:[Z

    aget-boolean v0, v1, v2

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    aput-boolean v8, v1, v2

    aget-object v7, v6, v2

    move-wide/from16 v0, v18

    invoke-virtual {v7, v0, v1, v8}, LX/AD3;->A0G(JZ)Z

    aget-object v1, v6, v2

    add-int/lit8 v7, v2, 0x1

    invoke-static {v1, v5, v7}, LX/cWB;->A0C(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/cWB;->A0G:LX/cb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v7

    invoke-virtual {v1, v0}, LX/AD3;->A0F(I)Z

    :cond_3c
    iget-boolean v0, v5, LX/cWB;->A0W:Z

    if-eqz v0, :cond_3d

    aget-object v1, v6, v2

    invoke-static {v1, v5, v7}, LX/cWB;->A0D(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v5, LX/cWB;->A0G:LX/cb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v0, v0, v7

    invoke-virtual {v1, v0}, LX/AD3;->A0F(I)Z

    :cond_3d
    aget-object v1, v6, v2

    new-instance v0, LX/cWE;

    invoke-direct {v0, v1, v5, v5, v2}, LX/cWE;-><init>(LX/AD3;LX/cWB;LX/cWB;I)V

    :goto_21
    aput-object v0, p1, v3

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1e

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_41
    new-instance v0, LX/eKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_21

    :cond_42
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v9

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v5, :cond_46

    aget-object v1, p1, v2

    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_45

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_45
    instance-of v0, v1, LX/eKn;

    if-eqz v0, :cond_44

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/cWB;

    iput-object v0, v4, LX/cWA;->A0U:[LX/cWB;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/eKn;

    iput-object v0, v4, LX/cWA;->A0T:[LX/eKn;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sget-object v0, LX/7Ov;->A0e:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iget-object v1, v4, LX/cWA;->A0B:LX/fJ3;

    if-eqz v0, :cond_48

    const/4 v1, 0x7

    new-instance v0, LX/ekY;

    invoke-direct {v0, v1}, LX/ekY;-><init>(I)V

    invoke-static {v0, v3}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    new-instance v2, LX/eKs;

    invoke-direct {v2, v3, v0}, LX/eKs;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_24
    iput-object v2, v4, LX/cWA;->A0E:LX/fQ3;

    iget-boolean v0, v4, LX/cWA;->A0Q:Z

    if-eqz v0, :cond_47

    iget-object v1, v4, LX/cWA;->A0U:[LX/cWB;

    new-instance v0, LX/eKt;

    invoke-direct {v0, v2, v1}, LX/eKt;-><init>(LX/fQ3;[LX/cWB;)V

    iput-object v0, v4, LX/cWA;->A0E:LX/fQ3;

    :cond_47
    return-wide p5

    :cond_48
    iget-object v0, v4, LX/cWA;->A0U:[LX/cWB;

    invoke-interface {v1, v0}, LX/fJ3;->Ai5([LX/fQ3;)LX/fQ3;

    move-result-object v2

    goto :goto_24

    :array_0
    .array-data 8
        -0x7fffffffffffffffL    # -4.9E-324
        -0x7fffffffffffffffL    # -4.9E-324
    .end array-data
.end method
