.class public final LX/AIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/BZb;)LX/B2Z;
    .locals 7

    invoke-interface {p1}, LX/BZb;->APZ()LX/BZN;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/BZN;->B8h()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    invoke-interface {v6}, LX/BZN;->CsL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BYu;

    invoke-interface {v2}, LX/BYu;->CHx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, LX/BYu;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-interface {v6}, LX/BZN;->D06()LX/NrD;

    move-result-object v1

    sget-object v0, LX/NrD;->A02:LX/NrD;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/Tkc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Tkc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Tkc;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/Tkc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/BZb;->APa()LX/BYK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BYK;->BtE()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {p1}, LX/BZb;->APc()LX/BYL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BYL;->CFg()LX/L6Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {p1}, LX/BZb;->B2g()LX/Npy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance v2, LX/Tkb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Tkb;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/Tkb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v2
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)LX/B6z;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/BZQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/BZQ;

    invoke-interface {v5}, LX/BZQ;->B2B()LX/BYP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BYP;->ARg()LX/BZb;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AIq;->A00(LX/BZb;)LX/B2Z;

    move-result-object v4

    :cond_1
    invoke-interface {v5}, LX/BZQ;->DYf()LX/Npz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/BZQ;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/B7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/B7C;->A00:LX/B2Z;

    iput-object v3, v1, LX/B7C;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/B7C;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/BZT;

    if-eqz v0, :cond_0

    check-cast v5, LX/BZT;

    invoke-interface {v5}, LX/BZT;->B2C()LX/BYS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BYS;->ARg()LX/BZb;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AIq;->A00(LX/BZb;)LX/B2Z;

    move-result-object v4

    :cond_4
    invoke-interface {v5}, LX/BZT;->DYf()LX/Npz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v5}, LX/BZT;->DeF()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    new-instance v1, LX/B6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B6z;->A01:Ljava/util/List;

    iput-object p1, v1, LX/B6z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/BYw;)LX/B6k;
    .locals 4

    invoke-interface {p0}, LX/BYw;->APd()LX/BYv;

    move-result-object v3

    invoke-interface {p0}, LX/BYw;->APb()LX/BYM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/BYv;->DWb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/BYv;->DWa()LX/L6U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v1, LX/B6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B6k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/BYM;->C9L()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A03(LX/AIq;LX/B2a;LX/BZU;)LX/B6g;
    .locals 15

    invoke-interface/range {p2 .. p2}, LX/BZU;->CFw()LX/3Wf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/BZU;->BRj()LX/BZs;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/BZs;->BsV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, LX/BZs;->EDd()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v5, v10

    :cond_0
    invoke-interface {v6}, LX/BZs;->CRI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, LX/BZs;->EFs()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v10

    :cond_1
    invoke-interface {v6}, LX/BZs;->CR8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, LX/BZs;->EFo()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v10

    :cond_2
    invoke-interface {v6}, LX/BZs;->Dbo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/BZs;->EIf()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    new-instance v9, LX/B7I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/B7I;->A00:Ljava/lang/Integer;

    iput-object v3, v9, LX/B7I;->A02:Ljava/lang/Integer;

    iput-object v2, v9, LX/B7I;->A01:Ljava/lang/Integer;

    iput-object v4, v9, LX/B7I;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p2 .. p2}, LX/BZU;->BUU()LX/BZl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/BZl;->BUb()LX/AIe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    const-string v8, ""

    move-object v7, v8

    move-object v13, p0

    move-object/from16 v12, p1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    return-object v10

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    move-object v9, v10

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/BZl;->APe()LX/BYT;

    move-result-object v1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/BZl;->C5o()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v8

    :cond_7
    invoke-interface {v2}, LX/BZl;->BJ7()LX/BYx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BYx;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/BYT;->BLL()LX/BYz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BYz;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v0}, LX/BYz;->BjC()LX/Nq0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-direct {p0, v10, v1}, LX/AIq;->A01(Ljava/lang/String;Ljava/util/List;)LX/B6z;

    move-result-object v10

    :cond_a
    invoke-interface {v2}, LX/BZl;->BJ7()LX/BYx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BYx;->CKy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZO;

    invoke-interface {v0}, LX/BZO;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/BZO;->Cws()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/BZO;->B2A()LX/BYN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BYN;->ARg()LX/BZb;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AIq;->A00(LX/BZb;)LX/B2Z;

    move-result-object v0

    :goto_3
    new-instance v1, LX/B7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B7B;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/B7B;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/B7B;->A00:LX/B2Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B1P;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/B1P;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/B1P;->A01:LX/B7I;

    iput-object v6, v1, LX/B1P;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/B1P;->A02:LX/B2a;

    iput-object v5, v1, LX/B1P;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/B1P;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/B1P;->A00:LX/B6z;

    iput-object v4, v1, LX/B1P;->A08:Ljava/util/List;

    goto/16 :goto_8

    :cond_e
    invoke-interface {v2}, LX/BZl;->APY()LX/BZS;

    move-result-object p2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/BZl;->C5o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v8

    :cond_f
    invoke-interface {v2}, LX/BZl;->BJ7()LX/BYx;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/BYx;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    if-eqz p2, :cond_15

    invoke-interface/range {p2 .. p2}, LX/BZS;->CBO()LX/BYQ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/BYQ;->ARh()LX/BYw;

    move-result-object v0

    invoke-static {v0}, LX/AIq;->A02(LX/BYw;)LX/B6k;

    move-result-object v3

    :cond_11
    invoke-interface/range {p2 .. p2}, LX/BZS;->CDH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZR;

    invoke-interface {v0}, LX/BZR;->C5o()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/BZR;->DeF()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/BZR;->CBP()LX/BYR;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/BYR;->ARh()LX/BYw;

    move-result-object v0

    invoke-static {v0}, LX/AIq;->A02(LX/BYw;)LX/B6k;

    move-result-object v0

    :goto_5
    new-instance v1, LX/B7D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/B7D;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/B7D;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/B7D;->A00:LX/B6k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-interface/range {p2 .. p2}, LX/BZS;->BLK()LX/BYy;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/BYy;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v0}, LX/BYy;->BjC()LX/Nq0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-direct {v13, v10, v1}, LX/AIq;->A01(Ljava/lang/String;Ljava/util/List;)LX/B6z;

    move-result-object v10

    goto :goto_6

    :cond_15
    move-object v3, v10

    if-nez p2, :cond_11

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_16
    :goto_6
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B1Q;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/B1Q;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/B1Q;->A01:LX/B7I;

    iput-object v5, v1, LX/B1Q;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/B1Q;->A03:LX/B2a;

    iput-object v4, v1, LX/B1Q;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/B1Q;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/B1Q;->A02:LX/B6k;

    iput-object v2, v1, LX/B1Q;->A0A:Ljava/util/List;

    iput-object v10, v1, LX/B1Q;->A00:LX/B6z;

    iput-object v7, v1, LX/B1Q;->A06:Ljava/lang/String;

    goto :goto_8

    :cond_17
    invoke-interface {v2}, LX/BZl;->APX()LX/BZP;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/BZl;->C5o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v8

    :cond_18
    invoke-interface {v2}, LX/BZl;->BJ7()LX/BYx;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/BYx;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v8, v0

    :cond_19
    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/BZP;->CBN()LX/BYO;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/BYO;->ARh()LX/BYw;

    move-result-object v0

    invoke-static {v0}, LX/AIq;->A02(LX/BYw;)LX/B6k;

    move-result-object v2

    :goto_7
    invoke-interface {v1}, LX/BZP;->EEf()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/BZP;->EQc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_1a
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B1O;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/B1O;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/B1O;->A00:LX/B7I;

    iput-object v4, v1, LX/B1O;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/B1O;->A02:LX/B2a;

    iput-object v3, v1, LX/B1O;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/B1O;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/B1O;->A01:LX/B6k;

    iput-object v10, v1, LX/B1O;->A03:Ljava/lang/Boolean;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object v2, v10

    if-eqz v1, :cond_1a

    goto :goto_7
.end method
