.class public abstract LX/kdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;J)LX/koA;
    .locals 60

    invoke-static/range {p0 .. p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    const/16 v59, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide/from16 v25, p1

    cmp-long v0, v1, p1

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v58

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v57, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    sget-object v2, LX/8Zk;->A02:LX/8Zk;

    const v0, 0x20bd07f0

    invoke-interface {v1, v0, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Zk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6qN;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, LX/6qN;->A00(Ljava/lang/Integer;)I

    move-result v56

    sget-object v2, LX/8Zl;->A05:LX/8Zl;

    const v0, -0x26312a23

    invoke-interface {v1, v0, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Zl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v12, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v12, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const v0, 0x281dafe8

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v55

    const v0, 0x71ecf488

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v54

    sget-object v2, LX/8pF;->A04:LX/8pF;

    const v0, -0x65ed054f

    invoke-interface {v1, v0, v2}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8pF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    :cond_5
    const/4 v2, -0x1

    :cond_6
    :goto_2
    invoke-static {v5, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, ","

    const-string v0, ""

    invoke-static {v2, v0, v0, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v53

    :goto_4
    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    const-string v11, ""

    :cond_b
    const v0, 0xf8f07c6

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v52

    const v0, -0x5804b2a1

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/kdB;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v51

    const v0, 0x6d8ae0e

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v50

    const v0, -0x3d0f23b2

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/kdB;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v49

    const v0, -0x300de28e    # -8.124032E9f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v48

    const v0, 0x551b02de

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v47

    const v0, -0x2963d0dd

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v46

    const v0, -0x5c041b85

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    if-lez v0, :cond_f

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_5
    const v0, 0x52166cfa

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x64e06487

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x71f4dadf

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    if-lez v0, :cond_e

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :goto_6
    const v0, -0x2bf6b357

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v39

    const v0, -0x15134648

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v38

    const v0, -0x7fb839b0

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    if-lez v0, :cond_d

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_7
    const v0, -0x29a5a4bb

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v36

    const v0, -0x389a8dbc

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v35

    const v0, 0x1514bfd0

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x84ed079

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x6e9fd251

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x5113fee6

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v31

    const v0, -0x146601bd

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v30

    const v0, -0x292d8e9c

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v29

    const v0, -0x28169039

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v28

    const v0, -0x3b15e262

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v27

    const v0, -0x2c9d83d5

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v24

    const v0, -0x7126a2f7

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v23

    const v0, -0xc9fdd38

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v22

    const v0, -0xb88ded5

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x16e0ab80

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x6ef1704c

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v19

    const v0, -0x2d8f459f

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/kdB;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x74217b8f

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v17

    const v0, -0x58e54832

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0x57ce49cf

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x1c4b83ba

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x745c4886

    invoke-static {v1, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x2581926f

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x135f3822

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x44f50c13    # -0.002120252f

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x1026bf42

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x41df155

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x3ef9b23e

    invoke-static {v1, v0}, LX/kdB;->A01(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/jwJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v44

    iput-wide v0, v2, LX/jwJ;->A04:J

    iput v15, v2, LX/jwJ;->A02:I

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/jwJ;->A05:J

    move/from16 v0, v56

    iput v0, v2, LX/jwJ;->A03:I

    iput v12, v2, LX/jwJ;->A00:I

    move/from16 v0, v55

    iput-boolean v0, v2, LX/jwJ;->A0n:Z

    move-object/from16 v0, v54

    iput-object v0, v2, LX/jwJ;->A0m:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/jwJ;->A0h:Ljava/lang/String;

    iput-object v11, v2, LX/jwJ;->A0a:Ljava/lang/String;

    move/from16 v0, v52

    iput v0, v2, LX/jwJ;->A01:I

    move-object/from16 v0, v51

    iput-object v0, v2, LX/jwJ;->A0l:Ljava/lang/String;

    move/from16 v0, v50

    iput-boolean v0, v2, LX/jwJ;->A0o:Z

    move-object/from16 v0, v49

    iput-object v0, v2, LX/jwJ;->A0d:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/jwJ;->A0e:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/jwJ;->A0f:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/jwJ;->A0g:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/jwJ;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/jwJ;->A0b:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/jwJ;->A0c:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/jwJ;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/jwJ;->A0i:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/jwJ;->A0j:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/jwJ;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/jwJ;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/jwJ;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/jwJ;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/jwJ;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/jwJ;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/jwJ;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/jwJ;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/jwJ;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/jwJ;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/jwJ;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/jwJ;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/jwJ;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/jwJ;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/jwJ;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/jwJ;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/jwJ;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/jwJ;->A0k:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/jwJ;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/jwJ;->A0F:Ljava/lang/Integer;

    iput-object v14, v2, LX/jwJ;->A0G:Ljava/lang/Integer;

    iput-object v10, v2, LX/jwJ;->A0H:Ljava/lang/Integer;

    iput-object v9, v2, LX/jwJ;->A0I:Ljava/lang/Integer;

    iput-object v8, v2, LX/jwJ;->A0D:Ljava/lang/Integer;

    iput-object v7, v2, LX/jwJ;->A0R:Ljava/lang/Integer;

    iput-object v6, v2, LX/jwJ;->A0E:Ljava/lang/Integer;

    iput-object v5, v2, LX/jwJ;->A0P:Ljava/lang/Integer;

    iput-object v4, v2, LX/jwJ;->A0W:Ljava/lang/Integer;

    iput-object v3, v2, LX/jwJ;->A0Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v15, v57

    goto/16 :goto_0

    :cond_d
    move-object/from16 v37, v59

    goto/16 :goto_7

    :cond_e
    move-object/from16 v40, v59

    goto/16 :goto_6

    :cond_f
    move-object/from16 v43, v59

    goto/16 :goto_5

    :cond_10
    move-object/from16 v53, v59

    goto/16 :goto_4

    :cond_11
    new-instance v1, LX/koA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/koA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    return-object v59
.end method

.method public static A01(LX/PVN;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v2, ","

    const/16 v0, 0x16

    new-instance v1, LX/Yr3;

    invoke-direct {v1, v0}, LX/Yr3;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p0, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
