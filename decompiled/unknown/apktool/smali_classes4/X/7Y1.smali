.class public final LX/7Y1;
.super LX/3GH;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7Y1;->$t:I

    iput-object p1, p0, LX/7Y1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/3GH;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 47

    move-object/from16 v1, p0

    iget v0, v1, LX/7Y1;->$t:I

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/7Y1;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/61J;

    const/16 v22, 0x0

    move/from16 v1, v22

    move-object/from16 v0, v17

    iput-boolean v1, v0, LX/61J;->A02:Z

    iget-boolean v0, v0, LX/61J;->A03:Z

    if-eqz v0, :cond_43

    move-object/from16 v0, v17

    iget-object v12, v0, LX/61J;->A01:LX/61D;

    if-eqz v12, :cond_43

    iget-wide v1, v0, LX/61J;->A00:J

    move-wide/from16 v8, p1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_41

    monitor-enter v12

    :try_start_0
    iget-boolean v0, v12, LX/61D;->A00:Z

    if-eqz v0, :cond_9

    iget-object v4, v12, LX/61D;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v12, LX/61D;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x1

    new-instance v5, LX/0QQ;

    move/from16 v0, v22

    invoke-direct {v5, v0}, LX/0QQ;-><init>(I)V

    new-instance v6, LX/0QO;

    invoke-direct {v6, v0}, LX/0QO;-><init>(I)V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61S;

    iget-object v0, v0, LX/61S;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Y2;

    iget-object v0, v1, LX/7Y2;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0QO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Graph has nodes, but they represent a cycle with no leaf nodes!"

    new-instance v1, LX/ctl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Y2;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/7Y2;->A03:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-gez v1, :cond_5

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_1

    :goto_3
    const-string v0, "Detected cycle."

    new-instance v1, LX/ctl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8
    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v1

    invoke-virtual {v5}, LX/0QQ;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_3f

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move/from16 v0, v22

    iput-boolean v0, v12, LX/61D;->A00:Z

    :cond_9
    iget-object v0, v12, LX/61D;->A02:Ljava/util/ArrayList;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/7Y2;

    instance-of v0, v11, LX/61e;

    if-eqz v0, :cond_c

    move-object v0, v11

    check-cast v0, LX/61e;

    iget v2, v0, LX/61e;->A00:F

    :cond_a
    :goto_5
    iget-wide v0, v11, LX/7Y2;->A01:J

    cmp-long v3, p1, v0

    if-eqz v3, :cond_40

    iput-wide v8, v11, LX/7Y2;->A01:J

    instance-of v0, v11, LX/61Y;

    if-eqz v0, :cond_b

    check-cast v11, LX/61Y;

    iput v2, v11, LX/7Y2;->A00:F

    invoke-static {v11, v2}, LX/61Y;->A01(LX/61Y;F)V

    goto :goto_4

    :cond_b
    iput v2, v11, LX/7Y2;->A00:F

    goto :goto_4

    :cond_c
    instance-of v0, v11, LX/61j;

    if-eqz v0, :cond_21

    move-object/from16 v43, v11

    check-cast v43, LX/61j;

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/61j;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    const-string v3, "end"

    cmp-long v2, v0, v4

    if-nez v2, :cond_f

    move-object/from16 v0, v43

    iput-wide v8, v0, LX/61j;->A00:J

    const-string/jumbo v1, "initial"

    invoke-virtual {v0, v1}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v2, v0, LX/7Y2;->A00:F

    move-object/from16 v0, v43

    invoke-virtual {v0, v3}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v4, v0, LX/7Y2;->A00:F

    move-object/from16 v0, v43

    iget-object v3, v0, LX/61j;->A01:LX/78K;

    float-to-double v0, v2

    iget-object v5, v3, LX/78K;->A04:LX/78L;

    iput-wide v0, v5, LX/78L;->A00:D

    iget-object v0, v3, LX/78K;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onSpringUpdate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_16

    :cond_e
    iget-wide v0, v5, LX/78L;->A00:D

    iput-wide v0, v3, LX/78K;->A00:D

    iget-object v6, v3, LX/78K;->A06:LX/78L;

    iput-wide v0, v6, LX/78L;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/78L;->A01:D

    float-to-double v0, v4

    invoke-virtual {v3, v0, v1}, LX/78K;->A00(D)V

    goto :goto_5

    :cond_f
    move-object/from16 v0, v43

    invoke-virtual {v0, v3}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v2, v0, LX/7Y2;->A00:F

    move-object/from16 v0, v43

    iget-object v10, v0, LX/61j;->A01:LX/78K;

    float-to-double v0, v2

    invoke-virtual {v10, v0, v1}, LX/78K;->A00(D)V

    iget-object v0, v10, LX/78K;->A04:LX/78L;

    move-object/from16 v45, v0

    iget-wide v6, v0, LX/78L;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v40, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, v13, v40

    if-gtz v0, :cond_10

    iget-wide v0, v10, LX/78K;->A00:D

    move-object/from16 v3, v45

    iget-wide v3, v3, LX/78L;->A00:D

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v40

    if-lez v0, :cond_a

    iget-object v0, v10, LX/78K;->A02:LX/2mh;

    iget-wide v0, v0, LX/2mh;->A01:D

    const-wide/16 v4, 0x0

    cmpg-double v3, v0, v4

    if-nez v3, :cond_10

    goto/16 :goto_5

    :cond_10
    move-object/from16 v0, v43

    iget-wide v0, v0, LX/61j;->A00:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    cmpg-double v2, v13, v40

    if-gtz v2, :cond_11

    iget-wide v2, v10, LX/78K;->A00:D

    move-object/from16 v4, v45

    iget-wide v4, v4, LX/78L;->A00:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v40

    if-lez v2, :cond_12

    iget-object v2, v10, LX/78K;->A02:LX/2mh;

    iget-wide v2, v2, LX/2mh;->A01:D

    const-wide/16 v13, 0x0

    cmpg-double v4, v2, v13

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    const/16 v39, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    const/16 v39, 0x1

    :goto_7
    if-eqz v39, :cond_13

    goto/16 :goto_d

    :cond_13
    const-wide v13, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v2, v0, v13

    if-gtz v2, :cond_14

    move-wide v13, v0

    :cond_14
    iget-wide v4, v10, LX/78K;->A01:D

    add-double/2addr v4, v13

    iput-wide v4, v10, LX/78K;->A01:D

    iget-object v2, v10, LX/78K;->A02:LX/2mh;

    iget-wide v0, v2, LX/2mh;->A01:D

    move-wide/from16 v37, v0

    iget-wide v0, v2, LX/2mh;->A00:D

    move-wide/from16 v35, v0

    move-object/from16 v0, v45

    iget-wide v2, v0, LX/78L;->A00:D

    iget-object v0, v10, LX/78K;->A06:LX/78L;

    move-object/from16 v44, v0

    iget-wide v0, v0, LX/78L;->A00:D

    move-wide/from16 v33, v0

    move-object/from16 v0, v44

    iget-wide v13, v0, LX/78L;->A01:D

    :goto_8
    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v4, v31

    if-ltz v0, :cond_16

    sub-double v4, v4, v31

    iput-wide v4, v10, LX/78K;->A01:D

    cmpg-double v0, v4, v31

    if-gez v0, :cond_15

    iget-object v0, v10, LX/78K;->A05:LX/78L;

    iput-wide v2, v0, LX/78L;->A00:D

    iput-wide v6, v0, LX/78L;->A01:D

    :cond_15
    iget-wide v0, v10, LX/78K;->A00:D

    sub-double v29, v0, v33

    mul-double v29, v29, v37

    mul-double v13, v35, v6

    sub-double v29, v29, v13

    mul-double v15, v6, v31

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v15, v15, v18

    add-double/2addr v15, v2

    mul-double v13, v29, v31

    mul-double v13, v13, v18

    add-double v27, v6, v13

    sub-double v25, v0, v15

    mul-double v25, v25, v37

    mul-double v13, v35, v27

    sub-double v25, v25, v13

    mul-double v13, v27, v31

    mul-double v13, v13, v18

    add-double v15, v2, v13

    mul-double v13, v25, v31

    mul-double v13, v13, v18

    add-double v18, v6, v13

    sub-double v23, v0, v15

    mul-double v23, v23, v37

    mul-double v13, v35, v18

    sub-double v23, v23, v13

    mul-double v13, v18, v31

    add-double v33, v2, v13

    mul-double v15, v23, v31

    add-double v13, v6, v15

    sub-double v0, v0, v33

    mul-double v0, v0, v37

    mul-double v15, v35, v13

    sub-double/2addr v0, v15

    add-double v27, v27, v18

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v20

    add-double v18, v6, v27

    add-double v18, v18, v13

    const-wide v15, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v18, v18, v15

    add-double v25, v25, v23

    mul-double v25, v25, v20

    add-double v29, v29, v25

    add-double v29, v29, v0

    mul-double v29, v29, v15

    mul-double v18, v18, v31

    add-double v2, v2, v18

    mul-double v29, v29, v31

    add-double v6, v6, v29

    goto :goto_8

    :cond_16
    move-object/from16 v15, v44

    move-wide/from16 v0, v33

    iput-wide v0, v15, LX/78L;->A00:D

    iput-wide v13, v15, LX/78L;->A01:D

    move-object/from16 v0, v45

    iput-wide v2, v0, LX/78L;->A00:D

    iput-wide v6, v0, LX/78L;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v13, v4, v0

    if-lez v13, :cond_17

    div-double v4, v4, v31

    mul-double/2addr v2, v4

    iget-object v13, v10, LX/78K;->A05:LX/78L;

    move-object/from16 v18, v13

    iget-wide v13, v13, LX/78L;->A00:D

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v4

    mul-double/2addr v13, v15

    add-double/2addr v2, v13

    move-object/from16 v13, v45

    iput-wide v2, v13, LX/78L;->A00:D

    mul-double/2addr v6, v4

    move-object/from16 v4, v18

    iget-wide v4, v4, LX/78L;->A01:D

    mul-double/2addr v4, v15

    add-double/2addr v6, v4

    iput-wide v6, v13, LX/78L;->A01:D

    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v4, v13, v40

    if-gtz v4, :cond_18

    iget-wide v4, v10, LX/78K;->A00:D

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v4, v13, v40

    if-lez v4, :cond_19

    goto :goto_9

    :cond_18
    const/4 v5, 0x0

    goto :goto_a

    :goto_9
    cmpg-double v4, v37, v0

    if-nez v4, :cond_18

    :cond_19
    const/4 v5, 0x1

    :goto_a
    const/4 v4, 0x1

    if-eqz v5, :cond_1c

    cmpl-double v5, v37, v0

    if-lez v5, :cond_1a

    iget-wide v2, v10, LX/78K;->A00:D

    move-object/from16 v5, v45

    iput-wide v2, v5, LX/78L;->A00:D

    goto :goto_b

    :cond_1a
    iput-wide v2, v10, LX/78K;->A00:D

    :goto_b
    cmpg-double v2, v0, v6

    if-eqz v2, :cond_1b

    move-object/from16 v2, v45

    iput-wide v0, v2, LX/78L;->A01:D

    :cond_1b
    const/16 v39, 0x1

    :cond_1c
    iget-boolean v0, v10, LX/78K;->A03:Z

    if-eqz v0, :cond_1d

    move/from16 v0, v22

    iput-boolean v0, v10, LX/78K;->A03:Z

    const/4 v2, 0x1

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    :goto_c
    if-eqz v39, :cond_1e

    iput-boolean v4, v10, LX/78K;->A03:Z

    :cond_1e
    iget-object v0, v10, LX/78K;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto/16 :goto_10

    :goto_d
    iget-boolean v2, v10, LX/78K;->A03:Z

    if-eqz v2, :cond_13

    :cond_20
    move-object/from16 v0, v43

    iput-wide v8, v0, LX/61j;->A00:J

    move-object/from16 v0, v45

    iget-wide v0, v0, LX/78L;->A00:D

    double-to-float v2, v0

    goto/16 :goto_5

    :cond_21
    instance-of v0, v11, LX/61Y;

    if-eqz v0, :cond_2b

    move-object v3, v11

    check-cast v3, LX/61Y;

    iget-object v0, v3, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    const-string v0, "Trying to check for single input of node with multiple inputs!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_16

    :cond_22
    const-string v2, "default_input"

    const/4 v5, 0x0

    iget-object v0, v3, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    :cond_23
    iget-object v0, v3, LX/61Y;->A00:LX/1X0;

    iget-object v4, v0, LX/1X0;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v4, v1

    if-nez v0, :cond_24

    const/4 v1, 0x0

    aget-object v0, v4, v22

    if-nez v0, :cond_24

    const/4 v1, 0x1

    aget-object v0, v4, v1

    if-nez v0, :cond_24

    const/4 v1, 0x2

    aget-object v0, v4, v1

    if-nez v0, :cond_24

    const/4 v1, 0x4

    :cond_24
    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_e

    :cond_25
    if-nez v5, :cond_26

    iget-object v0, v3, LX/61Y;->A01:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Azf(Ljava/lang/Object;)F

    move-result v2

    goto/16 :goto_5

    :cond_26
    iget-object v0, v3, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_27

    const-string v0, "Trying to get single input of node with multiple inputs!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_16

    :cond_27
    invoke-virtual {v3, v2}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v2, v0, LX/7Y2;->A00:F

    invoke-static {v3, v2}, LX/61Y;->A01(LX/61Y;F)V

    goto/16 :goto_5

    :cond_28
    :goto_e
    if-eqz v5, :cond_2a

    iget-object v0, v3, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_29

    const-string v0, "Trying to get single input of node with multiple inputs!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v3, v2}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v2, v0, LX/7Y2;->A00:F

    goto/16 :goto_5

    :cond_2a
    iget v2, v3, LX/7Y2;->A00:F

    goto/16 :goto_5

    :cond_2b
    instance-of v0, v11, LX/61d;

    if-eqz v0, :cond_2e

    move-object v5, v11

    check-cast v5, LX/61d;

    iget-wide v1, v5, LX/61d;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_2c

    iput-wide v8, v5, LX/61d;->A02:J

    iput-wide v8, v5, LX/61d;->A01:J

    iget v0, v5, LX/61d;->A03:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    add-long v0, p1, v2

    iput-wide v0, v5, LX/61d;->A00:J

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2c
    iget-wide v3, v5, LX/61d;->A00:J

    cmp-long v0, p1, v3

    iput-wide v8, v5, LX/61d;->A01:J

    if-ltz v0, :cond_2d

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_2d
    iget-wide v0, v5, LX/61d;->A02:J

    sub-long v5, p1, v0

    long-to-float v2, v5

    sub-long/2addr v3, v0

    long-to-float v0, v3

    div-float/2addr v2, v0

    goto/16 :goto_5

    :cond_2e
    instance-of v0, v11, LX/61f;

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "initial"

    invoke-virtual {v11, v0}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v2, v0, LX/7Y2;->A00:F

    const-string v0, "end"

    invoke-virtual {v11, v0}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v1, v0, LX/7Y2;->A00:F

    const-string v0, "default_input"

    invoke-virtual {v11, v0}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v0, v0, LX/7Y2;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto/16 :goto_5

    :cond_2f
    move-object v2, v11

    check-cast v2, LX/61g;

    const-string v0, "default_input"

    invoke-virtual {v2, v0}, LX/7Y2;->A02(Ljava/lang/String;)LX/7Y2;

    move-result-object v0

    iget v1, v0, LX/7Y2;->A00:F

    iget-object v0, v2, LX/61g;->A00:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_16

    :goto_10
    if-eqz v2, :cond_30

    :try_start_1
    const-string/jumbo v0, "onSpringActivate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_16

    :cond_30
    const-string/jumbo v0, "onSpringUpdate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_16

    :cond_31
    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_32
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/7Y2;

    iget-object v3, v12, LX/61D;->A05:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/61h;

    if-eqz v2, :cond_32

    iget-boolean v0, v2, LX/61h;->A01:Z

    if-nez v0, :cond_32

    iget-object v0, v4, LX/7Y2;->A03:Ljava/util/Map;

    if-nez v0, :cond_36

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61h;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, LX/61h;->A01:Z

    if-nez v0, :cond_33

    goto :goto_11

    :cond_34
    instance-of v0, v4, LX/8BH;

    if-eqz v0, :cond_35

    check-cast v4, LX/8BH;

    invoke-interface {v4}, LX/8BH;->ESX()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_35
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/61h;->A01:Z

    goto :goto_11

    :cond_36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_12

    :cond_37
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/61D;->A01:Z

    iget-object v0, v12, LX/61D;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/61S;

    iget-object v0, v3, LX/61S;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/61D;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61h;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, LX/61h;->A01:Z

    if-nez v0, :cond_39

    goto :goto_13

    :cond_3a
    iget-object v0, v3, LX/61S;->A00:LX/61W;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/61W;->A00:LX/7Y4;

    invoke-virtual {v0}, LX/j5L;->A03()V

    invoke-virtual {v0}, LX/j5L;->A09()V

    :cond_3b
    invoke-virtual {v3}, LX/61S;->A00()V

    goto :goto_13

    :cond_3c
    move/from16 v0, v22

    iput-boolean v0, v12, LX/61D;->A01:Z

    iget-object v3, v12, LX/61D;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61S;

    invoke-virtual {v12, v0}, LX/61D;->A00(LX/61S;)V

    goto :goto_14

    :cond_3d
    iget-object v2, v12, LX/61D;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61S;

    invoke-virtual {v12, v0}, LX/61D;->A01(LX/61S;)V

    goto :goto_15

    :cond_3e
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_17

    :cond_3f
    const-string v0, "Had unreachable nodes in graph -- this likely means there was a cycle"

    new-instance v1, LX/ctl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_40
    const-string v0, "Got a calculate value call multiple times in the same frame. This isn\'t expected."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_16
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_17
    monitor-exit v12

    move-object/from16 v0, v17

    iput-wide v8, v0, LX/61J;->A00:J

    :cond_41
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/61J;->A03:Z

    if-eqz v0, :cond_43

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/61J;->A02:Z

    if-nez v0, :cond_43

    move-object/from16 v0, v17

    iget-object v1, v0, LX/61J;->A05:LX/61K;

    iget-object v0, v0, LX/61J;->A04:LX/3GH;

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    const/4 v1, 0x1

    move-object/from16 v0, v17

    iput-boolean v1, v0, LX/61J;->A02:Z

    return-void

    :cond_42
    iget-object v1, v1, LX/7Y1;->A00:Ljava/lang/Object;

    check-cast v1, LX/61Z;

    iget-boolean v0, v1, LX/61Z;->A00:Z

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/61Z;->A01(LX/61Z;)V

    :cond_43
    return-void
.end method
