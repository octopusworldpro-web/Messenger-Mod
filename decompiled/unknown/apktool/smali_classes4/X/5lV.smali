.class public final LX/5lV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lV;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8No;->AU0()LX/8Ng;

    move-result-object v17

    const/4 v6, 0x0

    if-nez v17, :cond_0

    return-object v6

    :cond_0
    invoke-interface/range {v17 .. v17}, LX/8Ng;->CJt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HF;

    invoke-interface {v0}, LX/8HF;->ATz()LX/8N3;

    move-result-object v1

    invoke-interface {v1}, LX/8N3;->Cy0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/8N3;->Cy3()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-interface {v1}, LX/8N3;->Cy4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/8N3;->CGq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/8N3;->CGw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/8N3;->CGu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/7sh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/7sh;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/7sh;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/7sh;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/7sh;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/7sh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/7sh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/8Ng;->D0J()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-interface/range {v17 .. v17}, LX/8Ng;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/8Ng;->DZc()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, LX/8Ng;->BPt()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LX/8Ng;->CGH()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, LX/8Ng;->CGI()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, LX/8Ng;->CGK()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/8Ng;->BPz()LX/Nri;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, LX/8Ng;->B7E()LX/8Ke;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Ke;->getCount()I

    move-result v2

    :goto_2
    invoke-interface/range {v17 .. v17}, LX/8Ng;->B7E()LX/8Ke;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Ke;->D3Q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HE;

    invoke-interface {v0}, LX/8HE;->AUJ()LX/7Wr;

    move-result-object v0

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface/range {v17 .. v17}, LX/8Ng;->Bas()LX/8Nc;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/8Ng;->BPt()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v13, :cond_b

    invoke-interface {v13}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v13}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    :goto_4
    invoke-interface {v13}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_9
    invoke-static {v13}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v21

    invoke-interface {v13}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_a

    const-string v27, ""

    :cond_a
    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    const/16 v22, 0x0

    new-instance v18, LX/6sW;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-direct/range {v18 .. v26}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v29, 0x1

    new-instance v0, LX/6sO;

    move-object/from16 v23, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/8Ng;->C4P()Z

    move-result v15

    move-object/from16 v11, p0

    iget-object v11, v11, LX/5lV;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v14, 0x0

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/8Ng;->Bfb()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v11, LX/9J1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/9J1;->A01:Landroid/net/Uri;

    iput-object v5, v11, LX/9J1;->A0A:Ljava/lang/String;

    iput-object v4, v11, LX/9J1;->A09:Ljava/lang/String;

    iput-object v3, v11, LX/9J1;->A04:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v11, LX/9J1;->A06:Ljava/lang/String;

    iput-object v10, v11, LX/9J1;->A07:Ljava/lang/String;

    iput-object v9, v11, LX/9J1;->A08:Ljava/lang/String;

    iput-object v8, v11, LX/9J1;->A02:LX/Nri;

    iput-object v7, v11, LX/9J1;->A0C:Ljava/util/List;

    iput v2, v11, LX/9J1;->A00:I

    iput-object v1, v11, LX/9J1;->A0B:Ljava/util/List;

    iput-object v0, v11, LX/9J1;->A03:LX/6sO;

    iput-boolean v15, v11, LX/9J1;->A0D:Z

    iput-boolean v14, v11, LX/9J1;->A0F:Z

    iput-boolean v13, v11, LX/9J1;->A0E:Z

    iput-object v12, v11, LX/9J1;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_e
    move-object/from16 v19, v0

    goto/16 :goto_4
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
