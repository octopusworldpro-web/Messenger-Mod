.class public final LX/jA4;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/jA4;->$t:I

    iput-object p2, p0, LX/jA4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/jA4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/jA4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;

    iget-object v0, v1, LX/jA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/kkW;

    iget-object v3, v0, LX/kkW;->A01:LX/SYm;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/jA4;->A00:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/stickers/service/models/StickerSuggestionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/jsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/jsG;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LX/l6M;

    iget-object v2, v1, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/kTZ;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/l6M;->Ci6()LX/l6L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l6L;->ASW()LX/lAJ;

    move-result-object v1

    :goto_0
    iget-object v2, v2, LX/kTZ;->A00:LX/kgT;

    iget-object v0, v2, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/kgT;->A01(LX/kgT;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/l6K;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/l6K;->BZi()LX/lAH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lAH;->Bqh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/l6K;->BZi()LX/lAH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lAH;->Bqq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzv;

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/l6K;->BZi()LX/lAH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/lAH;->Bqq()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/l6K;->BZi()LX/lAH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lAH;->Bqh()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    if-eqz p1, :cond_9

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/l6N;

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/l6N;->C3r()LX/lAI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lAI;->Bqh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/l6N;->C3r()LX/lAI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lAI;->Bqq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    iget-object v0, v1, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzv;

    invoke-interface {v0}, LX/kzv;->Fik()V

    return-void

    :cond_8
    iget-object v2, v1, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzv;

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/l6N;->C3r()LX/lAI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lAI;->Bqq()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/l6N;->C3r()LX/lAI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lAI;->Bqh()Ljava/lang/String;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v2, v1, v3}, LX/kzv;->F48(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v3

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_b
    invoke-interface {v1}, LX/lAJ;->DeF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/kgT;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, LX/lAJ;->Cnh()LX/l6P;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/l6P;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6O;

    invoke-interface {v0}, LX/l6O;->ASX()LX/lD6;

    move-result-object v6

    const/4 v14, 0x0

    invoke-interface {v6}, LX/lD6;->Dep()LX/l6T;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6T;->DeF()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v6}, LX/lD6;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6}, LX/lD6;->BA5()LX/l6Q;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l6Q;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, LX/lD6;->CXd()LX/l6S;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l6S;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lAK;

    invoke-interface {v0}, LX/lAK;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, LX/lD6;->CXd()LX/l6S;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/l6S;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lAK;

    invoke-interface {v0}, LX/lAK;->D4a()LX/l6R;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l6R;->AEx()LX/KCs;

    move-result-object v0

    invoke-interface {v0}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, ""

    :cond_12
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v6}, LX/lD6;->DxY()Z

    move-result v16

    invoke-interface {v6}, LX/lD6;->DxY()Z

    move-result v15

    new-instance v8, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-static {v2, v3}, LX/kgT;->A04(LX/kgT;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kgT;->A0B:Z

    invoke-virtual {v2}, LX/kgT;->A06()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/jA4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/kkW;

    iget-object v1, v0, LX/kkW;->A01:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/jA4;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/kU3;

    iget-object v0, v0, LX/kU3;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "PollLoader"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kTZ;

    iget-object v1, v0, LX/kTZ;->A00:LX/kgT;

    iget-object v0, v1, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/kgT;->A01(LX/kgT;)V

    return-void

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzv;

    invoke-interface {v0, p1}, LX/kzv;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/jA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/kU4;

    iget-object v0, v0, LX/kU4;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "PollMutatorNoContext"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzv;

    invoke-interface {v0, p1}, LX/kzv;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/jA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/kU4;

    iget-object v0, v0, LX/kU4;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "PollMutatorNoContext"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
