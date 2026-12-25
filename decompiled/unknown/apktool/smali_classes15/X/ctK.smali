.class public final LX/ctK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/e7R;

.field public static final A0I:LX/2wd;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/dFi;

.field public A03:LX/NmM;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e7R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ctK;->A0H:LX/e7R;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ctK;->A0I:LX/2wd;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 90

    const/16 v18, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/ctK;->A02:LX/dFi;

    instance-of v0, v3, LX/cur;

    move/from16 v24, v0

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, LX/cur;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    move-object/from16 v22, v0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/cur;

    :goto_0
    const/4 v13, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/cur;->A04:Z

    const/16 v25, 0x1

    if-eq v0, v13, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    sget-object v20, LX/ctK;->A0H:LX/e7R;

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/e7R;->A04(LX/dFi;)LX/fHv;

    move-result-object v4

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v15, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v0, LX/eUx;->A00:LX/eUx;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7f1423ed

    :goto_1
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    :goto_2
    sget-object v35, LX/23I;->A08:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v5, LX/ctK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v82, v1

    sget-object v31, LX/2a0;->A02:LX/2a0;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v46, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v82

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_20

    iget-object v10, v5, LX/ctK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1423eb

    :goto_3
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_4
    sget-object v57, LX/23I;->A02:LX/23I;

    sget-object v55, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    const/16 v68, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v2

    move-object/from16 v58, v82

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v6

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move/from16 v64, v42

    move/from16 v65, v18

    move/from16 v66, v18

    move/from16 v67, v18

    move/from16 v69, v47

    move/from16 v70, v18

    move/from16 v71, v18

    move/from16 v72, v18

    move/from16 v73, v18

    move/from16 v74, v18

    invoke-direct/range {v48 .. v74}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_5
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v5, LX/ctK;->A03:LX/NmM;

    iget-object v0, v5, LX/ctK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v81, v0

    iget-object v0, v5, LX/ctK;->A0F:Lkotlin/jvm/functions/Function3;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/ctK;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/ctK;->A0G:LX/4aF;

    move-object/from16 v38, v0

    instance-of v12, v3, LX/cuo;

    if-eqz v12, :cond_12

    move-object v0, v3

    check-cast v0, LX/cuo;

    iget-object v0, v0, LX/cuo;->A00:LX/fHs;

    instance-of v0, v0, LX/eUp;

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x4c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    move-object/from16 v0, v82

    invoke-direct {v1, v2, v8, v0, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v9

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v10

    move/from16 v58, v18

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-static {v15, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v25, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_5
    invoke-static {v8, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    const/16 v31, 0x7ffa

    new-instance v1, LX/1Ys;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v2

    move/from16 v32, v18

    move/from16 v33, v13

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    invoke-direct/range {v25 .. v36}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v67, v1

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v0

    move/from16 v77, v18

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_6

    move-object/from16 v0, v22

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    :goto_7
    if-eqz v24, :cond_c

    move-object v0, v3

    check-cast v0, LX/cur;

    :goto_8
    if-nez v4, :cond_33

    iget-object v10, v5, LX/ctK;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/ctK;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/ctK;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/ctK;->A07:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v5, LX/ctK;->A00:J

    instance-of v5, v3, LX/cur;

    const/16 v16, 0x0

    if-eqz v5, :cond_b

    check-cast v3, LX/cur;

    if-eqz v3, :cond_7

    iget-boolean v5, v3, LX/cur;->A04:Z

    const/4 v11, 0x1

    if-eq v5, v13, :cond_8

    :cond_7
    :goto_9
    const/4 v11, 0x0

    :cond_8
    if-nez v12, :cond_a

    if-nez v11, :cond_a

    if-eqz v3, :cond_9

    iget-boolean v5, v3, LX/cur;->A05:Z

    if-eq v5, v13, :cond_a

    iget-boolean v5, v3, LX/cur;->A06:Z

    if-eq v5, v13, :cond_a

    iget-object v3, v3, LX/cur;->A02:Ljava/util/Set;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/16 v30, 0x1

    :goto_a
    if-eqz v22, :cond_3c

    invoke-static/range {v22 .. v22}, LX/e7R;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    const/16 v30, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v2

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_10

    const v0, 0x7f1423f5

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/23I;->A02:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const/16 v45, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v82

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v42

    move/from16 v42, v18

    move/from16 v46, v47

    move/from16 v47, v18

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    move-object/from16 v0, v82

    invoke-direct {v1, v2, v9, v0, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v8

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_12
    instance-of v0, v3, LX/cup;

    if-eqz v0, :cond_13

    const v0, 0x7f1423e1

    :goto_c
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_6

    :cond_13
    instance-of v0, v3, LX/cuq;

    if-eqz v0, :cond_14

    const v0, 0x7f1423e2

    goto :goto_c

    :cond_14
    instance-of v0, v3, LX/cur;

    if-eqz v0, :cond_44

    move-object v0, v3

    check-cast v0, LX/cur;

    iget-object v8, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v0, v0, LX/cur;->A01:Ljava/util/Map;

    move-object/from16 v37, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v8, v1}, LX/e7R;->A05(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/NmM;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v8, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v34, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v8, v34, 0x1

    if-ltz v34, :cond_43

    check-cast v29, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    const/16 v35, 0x8

    move-object/from16 v28, v81

    move-object/from16 v30, v37

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, v38

    invoke-static/range {v28 .. v35}, LX/e7R;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/4aF;II)LX/2Kx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v34, v8

    goto :goto_d

    :cond_15
    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_10

    :cond_16
    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v9, 0x0

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v20, v9, 0x1

    if-ltz v9, :cond_43

    check-cast v8, LX/dRi;

    const-string/jumbo v0, "section_header:"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, LX/dRi;->A00:Ljava/lang/String;

    sget-object v28, LX/1VG;->A03:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v30, v82

    move-object/from16 v31, v11

    move-object/from16 v33, v2

    move/from16 v34, v13

    move/from16 v35, v18

    invoke-direct/range {v26 .. v35}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0, v10}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "section_card:"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v8, LX/dRi;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/219;

    iget v10, v8, LX/219;->A00:I

    iget-object v8, v8, LX/219;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v28, v81

    move-object/from16 v29, v8

    move-object/from16 v30, v37

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, v38

    move/from16 v34, v10

    invoke-static/range {v28 .. v35}, LX/e7R;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/data/HomebaseChange;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/4aF;II)LX/2Kx;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v50, LX/2Ky;

    move-object/from16 v26, v50

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v36, v18

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v8, LX/1pM;->A04:LX/1pM;

    move-object/from16 v0, v82

    invoke-interface {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v59

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v53

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v54

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v52

    new-instance v0, LX/9lc;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v51, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v62, v18

    move/from16 v63, v13

    move/from16 v64, v18

    move/from16 v65, v18

    move/from16 v66, v18

    move/from16 v67, v18

    invoke-direct/range {v48 .. v67}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    invoke-static {v0, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v20

    goto/16 :goto_e

    :cond_18
    new-instance v8, LX/2Ky;

    move-object/from16 v69, v8

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v1

    move/from16 v79, v18

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    const/4 v0, 0x6

    new-instance v1, LX/PO5;

    invoke-direct {v1, v8, v3, v0}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v15, v2, v2, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_19
    instance-of v0, v4, LX/eUv;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/eUv;

    iget-object v1, v0, LX/eUv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const v0, 0x7f1423e4

    invoke-static {v7, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_1a
    const v0, 0x7f1423e3

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/eUy;->A00:LX/eUy;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v10, :cond_1c

    const v0, 0x7f1423f1

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_1c
    const v0, 0x7f1423f2

    const/16 v1, 0x1ab

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v1, v18

    invoke-static {v6, v8, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_3

    const v0, 0x7f1423f3

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v0, v9, 0x11

    invoke-virtual {v6, v9, v0, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, LX/Bq3;

    invoke-direct {v11}, LX/Bq3;-><init>()V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x2a

    new-instance v0, LX/DxD;

    invoke-direct {v0, v10, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v82

    invoke-virtual {v11, v8, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v9, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_1d
    instance-of v0, v4, LX/eUw;

    if-eqz v0, :cond_1f

    move-object v0, v4

    check-cast v0, LX/eUw;

    iget-object v1, v0, LX/eUw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const v0, 0x7f1423e8

    invoke-static {v7, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7f1423e7

    goto/16 :goto_3

    :cond_1f
    sget-object v0, LX/eUz;->A00:LX/eUz;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7f1423ee

    goto/16 :goto_3

    :cond_20
    iget-object v6, v5, LX/ctK;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/cuo;

    if-nez v0, :cond_21

    instance-of v0, v3, LX/cur;

    if-eqz v0, :cond_4

    :cond_21
    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v39, v6

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_5

    :cond_22
    instance-of v1, v4, LX/eUv;

    if-eqz v1, :cond_23

    const v1, 0x7f1423e6

    goto/16 :goto_1

    :cond_23
    sget-object v1, LX/eUy;->A00:LX/eUy;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x7f1423f4

    goto/16 :goto_1

    :cond_24
    instance-of v1, v4, LX/eUw;

    if-eqz v1, :cond_25

    const v1, 0x7f1423e9

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/eUz;->A00:LX/eUz;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7f1423ef

    goto/16 :goto_1

    :cond_26
    if-nez v4, :cond_46

    iget-object v8, v5, LX/ctK;->A05:Ljava/lang/String;

    instance-of v1, v3, LX/cur;

    if-eqz v1, :cond_27

    move-object v1, v3

    check-cast v1, LX/cur;

    iget-object v1, v1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-virtual {v1}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01()Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v13, :cond_29

    move/from16 v1, v18

    if-eq v6, v1, :cond_28

    const/4 v1, 0x2

    if-eq v6, v1, :cond_2b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v1, v3, LX/cuo;

    if-eqz v1, :cond_2b

    move-object v1, v3

    check-cast v1, LX/cuo;

    iget-object v6, v1, LX/cuo;->A00:LX/fHs;

    instance-of v1, v6, LX/eUo;

    if-eqz v1, :cond_29

    check-cast v6, LX/eUo;

    if-eqz v6, :cond_29

    iget-object v1, v6, LX/eUo;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_28
    const v1, 0x7f1423f8

    goto/16 :goto_1

    :cond_29
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const v1, 0x7f1423f6

    if-eqz v6, :cond_2a

    invoke-static {v7, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_2

    :cond_2a
    const v1, 0x7f1423f9

    goto/16 :goto_1

    :cond_2b
    const v1, 0x7f1423f7

    goto/16 :goto_1

    :cond_2c
    const/16 v22, 0x0

    if-nez v24, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NnA;

    const/4 v0, -0x1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_31

    move/from16 v0, v18

    if-eq v1, v0, :cond_30

    if-eq v1, v13, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_32

    const v0, 0x7f1423e0

    :goto_12
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_2e

    sget-object v10, LX/8UT;->A03:LX/8UT;

    :goto_13
    const/16 v1, 0xf6

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v8, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v9, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPh;

    move-object v4, v0

    move-object/from16 v5, v81

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v11, v82

    move-object v13, v2

    move/from16 v14, v30

    invoke-direct/range {v4 .. v14}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_16

    :cond_2e
    sget-object v10, LX/8UT;->A02:LX/8UT;

    goto :goto_13

    :cond_2f
    const v0, 0x7f1423fb

    goto :goto_12

    :cond_30
    const v0, 0x7f1423df

    goto :goto_12

    :cond_31
    const v0, 0x7f1423de

    goto :goto_12

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v1, v4, LX/eUx;

    if-nez v1, :cond_34

    instance-of v1, v4, LX/eUy;

    if-nez v1, :cond_34

    iget-object v3, v5, LX/ctK;->A0A:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1423e5

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xf9

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v3, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/high16 v11, -0x80000000

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object v1, v2

    move-object/from16 v7, v82

    move-object v9, v2

    move v12, v13

    invoke-direct/range {v0 .. v12}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto/16 :goto_16

    :cond_34
    sget-object v1, LX/eUy;->A00:LX/eUy;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f1423ea

    if-eqz v3, :cond_35

    const v1, 0x7f1423f0

    :cond_35
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    if-eqz v0, :cond_36

    iget-boolean v1, v0, LX/cur;->A03:Z

    const/4 v9, 0x1

    if-eq v1, v13, :cond_37

    :cond_36
    const/4 v9, 0x0

    if-eqz v0, :cond_38

    :cond_37
    iget-object v0, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    const/16 v44, 0x1

    if-eq v0, v13, :cond_39

    :cond_38
    const/16 v44, 0x0

    :cond_39
    iget-object v0, v5, LX/ctK;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/ctK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f1423ec

    invoke-static {v7, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    xor-int/lit8 v32, v9, 0x1

    const/16 v3, 0xf4

    new-instance v5, LX/Dpl;

    invoke-direct {v5, v0, v3}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v0, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    sget-object v26, LX/8UT;->A02:LX/8UT;

    const/high16 v31, -0x80000000

    sget-object v25, LX/9q9;->A03:LX/9q9;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v82

    move-object/from16 v29, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v32}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_3a

    sget-object v26, LX/8UT;->A03:LX/8UT;

    :cond_3a
    const/16 v3, 0xf5

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v4, v3}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v0, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    new-instance v0, LX/CPh;

    move-object/from16 v34, v0

    move-object/from16 v35, v81

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v82

    move-object/from16 v43, v2

    invoke-direct/range {v34 .. v44}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move/from16 v43, v18

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_16

    :cond_3b
    move-object/from16 v3, v22

    invoke-static {v3, v0, v1}, LX/e7R;->A03(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v16, v3

    :cond_3c
    if-eqz v10, :cond_42

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f1423fc

    invoke-static {v7, v10, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    :goto_14
    const/16 v1, 0xf8

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v9, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_41

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v15, v0, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    :goto_15
    const/high16 v31, -0x80000000

    sget-object v25, LX/9q9;->A03:LX/9q9;

    sget-object v26, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v20, v0

    move-object/from16 v21, v81

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v27, v82

    move-object/from16 v29, v28

    invoke-direct/range {v20 .. v30}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    if-eqz v16, :cond_40

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f1423fa

    invoke-static {v7, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/16 v32, 0x1

    if-nez v30, :cond_3e

    :cond_3d
    const/16 v32, 0x0

    :cond_3e
    if-eqz v11, :cond_3f

    sget-object v26, LX/8UT;->A03:LX/8UT;

    :cond_3f
    const/16 v3, 0xf7

    new-instance v5, LX/Dpl;

    invoke-direct {v5, v4, v3}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v15, v4, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/CPo;

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v29, v2

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v32}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v7, v0

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_40
    :goto_16
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v79, LX/2Ky;

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v1

    move/from16 v89, v18

    invoke-direct/range {v79 .. v89}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v79

    :cond_41
    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v14, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    goto/16 :goto_15

    :cond_42
    const v0, 0x7f1423fd

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_14

    :cond_43
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
