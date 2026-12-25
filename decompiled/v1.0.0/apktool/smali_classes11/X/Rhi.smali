.class public final LX/Rhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rhi;->$t:I

    iput-object p1, p0, LX/Rhi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rhi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 15

    iget v0, p0, LX/Rhi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rhi;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    iget-object v9, p0, LX/Rhi;->A01:Ljava/lang/Object;

    check-cast v9, LX/ROA;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scu;

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, LX/Scu;->E5i()LX/Sct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sep;->DKY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Seu;

    invoke-interface {v0}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, LX/Seu;->CVv()LX/Set;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v12}, LX/Sf2;->EHj()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, LX/Sf2;->DGj()I

    move-result v5

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/16 v2, 0x22

    if-eq v5, v0, :cond_3

    invoke-interface {v12}, LX/Sf2;->DGj()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v12}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v12}, LX/Sf2;->DgZ()LX/2nG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_4

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/ROA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_3
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/Set;->CWt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_4
    invoke-interface {v12}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-interface {v12}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v5, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A00:J

    iput-object v2, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_8
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_9
    new-instance v0, LX/0BS;

    invoke-direct {v0, v7}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    move-object v0, v3

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rhi;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    iget-object v7, p0, LX/Rhi;->A01:Ljava/lang/Object;

    check-cast v7, LX/ROA;

    const/4 v3, 0x0

    :try_start_1
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scu;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Scu;->E5i()LX/Sct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Sct;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/SfD;->A00(Ljava/util/Iterator;)LX/Sep;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sep;->DKY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Seu;

    invoke-interface {v0}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, LX/Seu;->CVv()LX/Set;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-interface {v13}, LX/Set;->CVk()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v10}, LX/Sf2;->EHj()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/Sf2;->DGj()I

    move-result v5

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/16 v9, 0x22

    if-eq v5, v0, :cond_e

    invoke-interface {v10}, LX/Sf2;->DGj()I

    move-result v0

    if-eq v0, v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v10}, LX/Sf2;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v10}, LX/Sf2;->DgZ()LX/2nG;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/16 v0, 0x20

    if-eq v1, v0, :cond_f

    if-ne v1, v9, :cond_f

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto :goto_8

    :cond_f
    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto :goto_8

    :cond_10
    iget-object v0, v7, LX/ROA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_8
    invoke-interface {v13}, LX/Set;->CWt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    invoke-interface {v10}, LX/Sf2;->Bjr()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    const-string v11, ""

    :cond_11
    invoke-interface {v10}, LX/Sf2;->BXw()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/Set;->CQs()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, LX/Set;->CQq()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/Qy1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/Qy1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v5, LX/Qy1;->A04:Ljava/lang/String;

    iput-wide v0, v5, LX/Qy1;->A00:J

    iput-object v11, v5, LX/Qy1;->A06:Ljava/lang/String;

    iput-object v10, v5, LX/Qy1;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/Qy1;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/Qy1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_13
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_14
    new-instance v0, LX/0BS;

    invoke-direct {v0, v2}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    move-object v0, v3

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    invoke-interface {v4, v3}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    invoke-interface {v4, v3}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_18
    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbT;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/SbT;->Duu()LX/SbS;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/SbS;->B62()LX/Se4;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/Se4;->D5Y()LX/QlQ;

    move-result-object v1

    sget-object v0, LX/QlQ;->A02:LX/QlQ;

    if-ne v1, v0, :cond_1b

    invoke-interface {v2}, LX/Se4;->C9t()LX/SbR;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "Viewer Owner Muse query returned an agent without identity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/Ul3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ul3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, p0, LX/Rhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/RHf;

    iget-object v0, v0, LX/RHf;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/Rhi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/SCK;

    invoke-direct {v0, v2, v1}, LX/SCK;-><init>(LX/VXd;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    invoke-interface {v0}, LX/SbR;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1a

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Tvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tvu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Ul4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ul4;->A00:LX/Tvu;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_1a
    const-string v0, "Invalid Viewer Owner Muse ID"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v2, LX/Ul3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ul3;->A00:Ljava/lang/Throwable;

    goto :goto_d

    :cond_1b
    sget-object v2, LX/Ul5;->A00:LX/Ul5;

    goto :goto_c

    :cond_1c
    const-string v0, "Viewer Owner Muse query returned no viewer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/Ul3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ul3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
