.class public final LX/5l4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5l4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(LX/8No;)LX/9J8;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/8No;->ATm()LX/8Nd;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/8Nd;->CQL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/8Nd;->CQN()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a89000246dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/8Nd;->DZc()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/8Nd;->C6X()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-interface {v5}, LX/8Nd;->CQM()LX/QlI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, LX/8Nd;->ECi()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/8Nd;->BSA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-interface {v5}, LX/8Nd;->EH3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/8Nd;->Czi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-interface {v5}, LX/8Nd;->Coi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HC;

    invoke-interface {v0}, LX/8HC;->ATk()LX/8N2;

    move-result-object v2

    invoke-interface {v2}, LX/8N2;->Coe()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/8N2;->Dj0()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/8N2;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-interface {v2}, LX/8N2;->BSr()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, LX/8N2;->D2X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, LX/8N2;->DGX()LX/Cuq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v15, 0x0

    :goto_6
    new-instance v13, LX/DK6;

    invoke-direct/range {v13 .. v19}, LX/DK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_2
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_3
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_4
    move-object v15, v4

    goto :goto_6

    :cond_5
    move-object/from16 v18, v4

    goto :goto_5

    :cond_6
    move-object v7, v4

    goto :goto_3

    :cond_7
    move-object v8, v4

    goto :goto_2

    :cond_8
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    move-object v6, v4

    goto/16 :goto_1

    :cond_c
    move-object v12, v4

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x14

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v2}, LX/Bqg;-><init>(I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v5}, LX/8Nd;->CwE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HD;

    invoke-interface {v0}, LX/8HD;->ATl()LX/8Mf;

    move-result-object v1

    invoke-interface {v1}, LX/8Mf;->B4B()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/8Mf;->B4D()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/8Mf;->B4E()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v18

    :goto_8
    invoke-interface {v1}, LX/8Mf;->CwD()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/8Mf;->Bag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v15, LX/DJy;

    invoke-direct/range {v15 .. v20}, LX/DJy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v18, v4

    goto :goto_8

    :cond_10
    invoke-interface {v5}, LX/8Nd;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HB;

    sget-object v1, LX/6tB;->A01:LX/6tB;

    invoke-interface {v0}, LX/8HB;->ATx()LX/8Nc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v5, LX/9J8;

    invoke-direct/range {v5 .. v15}, LX/9J8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_14
    return-object v4
.end method

.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 1

    invoke-virtual {p0, p1}, LX/5l4;->A00(LX/8No;)LX/9J8;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5l4;->A00(LX/8No;)LX/9J8;

    move-result-object v0

    return-object v0
.end method
