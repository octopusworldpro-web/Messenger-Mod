.class public final LX/6LJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs A00(Ljava/util/List;[LX/jpO;)LX/U6F;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/8Lv;

    invoke-interface {v0}, LX/8Lv;->DHm()LX/jpO;

    move-result-object v0

    invoke-static {v0, p1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, LX/8Lv;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/8Lv;->D1j()LX/8IF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8IF;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "https://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/U5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/U5N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/8Lv;->D0d()LX/8IE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8IE;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/U5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/U6F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U6F;->A00:LX/U5N;

    iput-object v1, v4, LX/U6F;->A01:LX/U5N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/8IW;Ljava/util/List;)LX/6IK;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/8IW;->DwA()LX/8IV;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8IV;->B1o()LX/8IU;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8IU;->BvL()LX/8NW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8NW;->Cu7()LX/8IL;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, LX/8IW;->DwA()LX/8IV;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8IV;->B1o()LX/8IU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8IU;->BvL()LX/8NW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NW;->C4c()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    invoke-interface {v4}, LX/8IW;->DwA()LX/8IV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8IV;->B1o()LX/8IU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8IU;->BvL()LX/8NW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8NW;->C4d()Z

    move-result v0

    const/16 v26, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v26, 0x0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, LX/8IL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8IK;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/8IK;->CiS()LX/8MP;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8MP;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v7}, LX/8IK;->CiS()LX/8MP;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8MP;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v7}, LX/8IK;->CiS()LX/8MP;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/8MP;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8LD;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/8LD;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v5, ""

    if-nez v14, :cond_5

    move-object v14, v5

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/8LD;->D4q()LX/8IG;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/8IG;->getUri()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v5

    :cond_7
    invoke-interface {v7}, LX/8IK;->CiS()LX/8MP;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8MP;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8II;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8II;->CSZ()LX/8LF;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8LF;->ALl()LX/8LE;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/8LE;->CBC()LX/8Lw;

    move-result-object v5

    :goto_2
    invoke-interface {v6}, LX/8LF;->AOA()LX/8IH;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/8IH;->DhS()LX/8Lx;

    move-result-object v2

    :goto_3
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/8Lw;->getUri()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_8
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8Lx;->getUri()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    if-nez v5, :cond_c

    invoke-interface {v2}, LX/8Lx;->getWidth()I

    move-result v17

    invoke-interface {v2}, LX/8Lx;->getHeight()I

    move-result v18

    :goto_4
    invoke-interface {v6}, LX/8LF;->ALl()LX/8LE;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/8LE;->B0v()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/8i5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7}, LX/8IK;->CiS()LX/8MP;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8MP;->Bvb()LX/8IJ;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8IJ;->ERJ()Z

    move-result v2

    const/16 v19, 0x1

    if-eq v2, v3, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    new-instance v2, LX/8gp;

    move-object v10, v2

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v19}, LX/8gp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    move-object v2, v9

    goto :goto_5

    :cond_c
    invoke-interface {v5}, LX/8Lw;->getWidth()I

    move-result v17

    invoke-interface {v5}, LX/8Lw;->getHeight()I

    move-result v18

    goto :goto_4

    :cond_d
    move-object v2, v9

    goto :goto_3

    :cond_e
    move-object v5, v9

    goto :goto_2

    :cond_f
    move-object v2, v9

    :cond_10
    move-object v14, v9

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v8, 0x0

    if-eqz p2, :cond_14

    invoke-interface {v4}, LX/8IW;->DwA()LX/8IV;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8IV;->B1o()LX/8IU;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8IU;->BvL()LX/8NW;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8NW;->BWn()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/jpO;->A04:LX/jpO;

    sget-object v2, LX/jpO;->A03:LX/jpO;

    filled-new-array {v3, v2}, [LX/jpO;

    move-result-object v2

    invoke-static {v4, v2}, LX/6LJ;->A00(Ljava/util/List;[LX/jpO;)LX/U6F;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v2, LX/jpO;->A02:LX/jpO;

    filled-new-array {v2}, [LX/jpO;

    move-result-object v2

    invoke-static {v4, v2}, LX/6LJ;->A00(Ljava/util/List;[LX/jpO;)LX/U6F;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v8, LX/80X;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/80X;->A01:LX/U6F;

    iput-object v2, v8, LX/80X;->A00:LX/U6F;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    sget-object v18, LX/fay;->A00:LX/fay;

    const-wide/16 v21, 0x0

    new-instance v7, LX/6IK;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v18

    move-wide/from16 v23, v21

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/6IK;-><init>(LX/80X;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZ)V

    return-object v7

    :cond_15
    return-object v9
.end method
