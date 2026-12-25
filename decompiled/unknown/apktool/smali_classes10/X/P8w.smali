.class public final LX/P8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    if-eqz v0, :cond_28

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/PkV;->AH2()LX/Pgt;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-interface {v7}, LX/Pgt;->C5i()LX/PWn;

    move-result-object v0

    invoke-interface {v0}, LX/PWn;->AH3()LX/Pgu;

    move-result-object v8

    invoke-interface {v7}, LX/Pgt;->BJ0()LX/Pen;

    move-result-object v0

    invoke-interface {v0}, LX/Pen;->AGw()LX/Pgs;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/Pgs;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWi;

    invoke-interface {v0}, LX/PWi;->AH1()LX/Pjs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pjs;

    invoke-interface {v3}, LX/Pjs;->CIX()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/Pjs;->DUN()LX/NqP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v11, LX/No7;->A02:LX/No7;

    :goto_2
    invoke-interface {v3}, LX/Pjs;->CII()LX/NqO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v3}, LX/Pjs;->Djp()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/Pjs;->DjP()LX/PWp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PWp;->CIX()Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-interface {v3}, LX/Pjs;->B7P()LX/NqN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v3}, LX/Pjs;->D66()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/Pjs;->Djq()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/Pjs;->CNx()LX/PhE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PhE;->Co2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/PhE;->Djp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/PhE;->BRc()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/O5Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/O5Y;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/O5Y;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/O5Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v9, LX/OU9;

    invoke-direct/range {v9 .. v18}, LX/OU9;-><init>(LX/O5Y;LX/No7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_6

    :cond_2
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v11, LX/No7;->A03:LX/No7;

    goto :goto_2

    :cond_9
    sget-object v11, LX/No7;->A05:LX/No7;

    goto :goto_2

    :cond_a
    const/16 v17, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/Pgu;->Dj0()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-interface {v6}, LX/Pgs;->Dj0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/Pgs;->DZc()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/Pgu;->CJv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWo;

    invoke-interface {v0}, LX/PWo;->AI5()LX/Pk7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object/from16 v5, v17

    goto :goto_7

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pk7;

    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_e
    invoke-interface {v8}, LX/Pgu;->CJu()LX/Pk7;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object/from16 v0, v17

    :goto_9
    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v7}, LX/Pgt;->C9O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object/from16 v0, v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    :goto_a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/P9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/P9m;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/P9m;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/P9m;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/P9m;->A04:Ljava/util/List;

    iput-object v0, v1, LX/P9m;->A00:Landroid/net/Uri;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/P9m;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OZ9;

    move-object/from16 v3, v17

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v2

    :cond_12
    const/16 v17, 0x0

    invoke-interface {v7}, LX/Pgt;->BJ0()LX/Pen;

    move-result-object v0

    invoke-interface {v0}, LX/Pen;->AH0()LX/Pem;

    move-result-object v5

    if-eqz v8, :cond_27

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/Pem;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWl;

    invoke-interface {v0}, LX/PWl;->AH1()LX/Pjs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pjs;

    invoke-interface {v3}, LX/Pjs;->CIX()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/Pjs;->DUN()LX/NqP;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    sget-object v11, LX/No7;->A02:LX/No7;

    :goto_d
    invoke-interface {v3}, LX/Pjs;->CII()LX/NqO;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v3}, LX/Pjs;->Djp()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/Pjs;->DjP()LX/PWp;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/PWp;->CIX()Ljava/lang/String;

    move-result-object v16

    :goto_f
    invoke-interface {v3}, LX/Pjs;->B7P()LX/NqN;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-ne v2, v1, :cond_17

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_10
    invoke-interface {v3}, LX/Pjs;->Djq()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/Pjs;->CNx()LX/PhE;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/PhE;->Co2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/PhE;->Djp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/PhE;->BRc()Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/O5Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/O5Y;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/O5Y;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/O5Y;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v9, LX/OU9;

    invoke-direct/range {v9 .. v18}, LX/OU9;-><init>(LX/O5Y;LX/No7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_14
    move-object/from16 v10, v17

    goto :goto_11

    :cond_15
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_16
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_17
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_18
    move-object/from16 v16, v17

    goto :goto_f

    :cond_19
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1b
    sget-object v11, LX/No7;->A03:LX/No7;

    goto :goto_d

    :cond_1c
    sget-object v11, LX/No7;->A05:LX/No7;

    goto :goto_d

    :cond_1d
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1e
    invoke-interface {v8}, LX/Pgu;->Dj0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/Pgu;->CJv()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWo;

    invoke-interface {v1}, LX/PWo;->AI5()LX/Pk7;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pk7;

    invoke-static {v1}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_14

    :cond_22
    invoke-interface {v8}, LX/Pgu;->CJu()LX/Pk7;

    move-result-object v1

    invoke-static {v1}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_14
    invoke-interface {v5}, LX/Pem;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWm;

    invoke-interface {v1}, LX/PWm;->AGy()LX/Pel;

    move-result-object v1

    invoke-interface {v1}, LX/Pel;->BfY()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/Pel;->Brb()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWj;

    invoke-interface {v1}, LX/PWj;->AGz()LX/Pjh;

    move-result-object v1

    invoke-interface {v1}, LX/Pjh;->Dj0()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, LX/Pjh;->DUC()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/Pjh;->BoY()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, LX/Pjh;->CNU()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1}, LX/Pjh;->DBg()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, LX/Pjh;->BgH()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1}, LX/Pjh;->Bhq()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/Pjh;->BAv()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWk;

    invoke-interface {v1}, LX/PWk;->AGx()LX/Pek;

    move-result-object v1

    invoke-interface {v1}, LX/Pek;->Bmi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Pek;->Bjr()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/OLS;

    invoke-direct {v1, v3, v2}, LX/OLS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_24
    new-instance v1, LX/OMb;

    move-object/from16 v18, v1

    move-object/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/OMb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O4t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/O4t;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/O4t;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_26
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ozj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Ozj;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/Ozj;->A02:Ljava/util/List;

    iput-object v6, v1, LX/Ozj;->A04:Ljava/util/List;

    iput-object v0, v1, LX/Ozj;->A01:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Ozj;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OZ9;

    move-object/from16 v3, v17

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v2

    :cond_27
    return-object v17

    :cond_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozj;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/P9m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/Ozj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/P9m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
