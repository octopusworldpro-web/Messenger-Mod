.class public final LX/PHE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PHE;->$t:I

    .line 536870914
    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    const/4 v0, 0x4

    .line 536870917
    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/PHE;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PHE;->$t:I

    iput-object p1, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PHE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p4, LX/4I3;

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p4, LX/4I3;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p4, LX/4I3;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p4, LX/4I3;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p4, LX/4I3;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p4, LX/4I3;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p4, LX/4I3;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p4, LX/4I3;

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/PHE;

    invoke-direct {v1, v0, p4}, LX/PHE;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PHE;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/PHE;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/PHE;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    check-cast p4, LX/4I3;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v1, LX/PHE;

    invoke-direct {v1, v2, p4, v0}, LX/PHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v1, LX/PHE;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/PHE;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PHE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget v0, p0, LX/PHE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    iget-object v3, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    instance-of v0, v4, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Oie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oie;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    iput-object v2, v1, LX/Oie;->A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    iput-boolean v0, v1, LX/Oie;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Oid;->A00:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/PHE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v7, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dvt;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iget-object v6, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v6, LX/OLF;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PHE;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/16 v1, 0x61

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/4 v1, 0x0

    iput-object v1, p0, LX/PHE;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/PHE;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/PHE;->A03:Ljava/lang/Object;

    iput v2, p0, LX/PHE;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A00(Landroid/content/Context;LX/NsB;LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget-object v3, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v12, v1, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v2, :cond_4

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/Naj;

    invoke-direct/range {v6 .. v14}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/PHE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OLG;

    iget-object v1, v1, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v3, LX/OFV;

    iget-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v2, LX/OQv;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OFV;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/OFV;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/OQv;->A02:Ljava/util/Set;

    :goto_5
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/OQv;->A01:Ljava/util/Set;

    :goto_6
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_6

    :cond_a
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/O2h;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v1, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_c

    iget-object v5, v6, LX/O2h;->A01:Ljava/util/Map;

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v5}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_d
    iget-object v4, v6, LX/O2h;->A03:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :cond_e
    iget-object v0, v6, LX/O2h;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v2, v3

    :cond_11
    iget-object v0, v6, LX/O2h;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/OGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OGD;->A00:Ljava/util/List;

    iput-object v4, v1, LX/OGD;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/OGD;->A02:Ljava/util/Set;

    iput-object v5, v1, LX/OGD;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v6, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v5, LX/Nrz;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PHE;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v3

    iput-object v2, p0, LX/PHE;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/PHE;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/PHE;->A03:Ljava/lang/Object;

    iput v4, p0, LX/PHE;->A00:I

    invoke-static {v5, v6}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A00(LX/Nrz;Ljava/lang/String;)LX/4Kl;

    move-result-object v2

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v2, v1}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/fbv;

    invoke-direct {v1, v3, v2}, LX/fbv;-><init>(LX/DsM;I)V

    invoke-static {p0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-eq v1, v0, :cond_13

    return-object v1

    :cond_13
    return-object v0

    :cond_14
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0Q(LX/bck;)LX/Dvv;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    goto/16 :goto_9

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0Q(LX/bck;)LX/Dvv;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v7, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v6, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_17

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v5, LX/bck;

    invoke-static {v5}, LX/bck;->A0R(LX/bck;)LX/Dvv;

    move-result-object v4

    invoke-static {v5}, LX/bck;->A0P(LX/bck;)LX/BqS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/PHJ;

    invoke-direct {v0, v5, v2, v1}, LX/PHJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v7, v6, v4, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_18

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, LX/bcj;

    invoke-static {v4}, LX/bcj;->A0B(LX/bcj;)LX/BqS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    goto :goto_9

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_19

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, LX/bcj;

    invoke-static {v4}, LX/bcj;->A0B(LX/bcj;)LX/BqS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    goto :goto_9

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v6, p0, LX/PHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, p0, LX/PHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget v0, p0, LX/PHE;->A00:I

    if-nez v0, :cond_1a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PHE;->A03:Ljava/lang/Object;

    check-cast v4, LX/bcj;

    invoke-static {v4}, LX/bcj;->A0B(LX/bcj;)LX/BqS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    :goto_9
    new-instance v0, LX/PH9;

    invoke-direct {v0, v4, v2, v1}, LX/PH9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v5, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
