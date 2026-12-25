.class public abstract Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/NsB;LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p5

    move-object v7, p2

    move-object v6, p1

    move-object/from16 v1, p3

    const/4 v10, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PDS;

    if-eqz v0, :cond_12

    move-object v4, v5

    check-cast v4, LX/PDS;

    iget v0, v4, LX/PDS;->$t:I

    if-ne v0, v10, :cond_12

    iget v3, v4, LX/PDS;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDS;->A00:I

    :goto_0
    iget-object v5, v4, LX/PDS;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDS;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_8

    if-eq v0, v10, :cond_a

    if-ne v0, v2, :cond_14

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/PRl;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v5, LX/Oun;

    if-eqz v0, :cond_1

    check-cast v5, LX/Oun;

    iget-object v0, v5, LX/Oun;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OjC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OjC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Oup;->A00:LX/Oup;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Ouq;->A00:LX/Ouq;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/OjH;->A00:LX/OjH;

    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x5

    if-gt v5, v0, :cond_f

    invoke-static {p2}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iput-object v1, v4, LX/PDS;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v4, LX/PDS;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/PDS;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/PDS;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/PDS;->A05:Ljava/lang/Object;

    iput v9, v4, LX/PDS;->A00:I

    invoke-static {p2}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A02(LX/OLF;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0xa

    if-gt v5, v0, :cond_4

    const/16 v5, 0x10

    new-instance v0, LX/Pnq;

    invoke-direct {v0, p0, v11, v12, v5}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v5, p6

    invoke-static {v4, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_9

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/X3R;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_8
    iget-object v8, v4, LX/PDS;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/PDS;->A04:Ljava/lang/Object;

    check-cast v7, LX/OLF;

    iget-object v6, v4, LX/PDS;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/PDS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvt;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v4, LX/PDS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDS;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDS;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDS;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/PDS;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/PDS;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/PDS;->A07:Ljava/lang/Object;

    iput v10, v4, LX/PDS;->A00:I

    invoke-static {v7, v1, v4, v8}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A01(LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v6, v4, LX/PDS;->A07:Ljava/lang/Object;

    iget-object v7, v4, LX/PDS;->A06:Ljava/lang/Object;

    check-cast v7, LX/OLF;

    iget-object v1, v4, LX/PDS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvt;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v7, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz v0, :cond_d

    iget-object v9, v7, LX/OLF;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_c

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object p1

    :goto_4
    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A02(LX/OLF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    sget-object p1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, LX/OLF;->A00()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_e
    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    sget-object v3, LX/OjE;->A00:LX/OjE;

    return-object v3

    :cond_10
    const-string v5, "entry_point"

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 v11, 0x0

    sget-object v0, LX/NsB;->A0L:LX/NsB;

    if-eq v6, v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_11
    const p5, 0x31fb6

    new-instance v6, LX/F7c;

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    invoke-direct/range {v6 .. v19}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v4}, LX/PDS;->A02(LX/PDS;)V

    iput-object v7, v4, LX/PDS;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/PDS;->A07:Ljava/lang/Object;

    iput v2, v4, LX/PDS;->A00:I

    invoke-interface {v1, v6, v4}, LX/Dvt;->GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_12
    new-instance v4, LX/PDS;

    invoke-direct {v4, v5}, LX/PDS;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v0, v5, LX/MqS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v5, LX/MqS;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p3, v5, LX/MqS;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Set;

    const-string v0, "link"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/PBX;->A01:LX/P6q;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/PBX;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/PBX;->A00:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/MqS;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/MqS;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/MqS;->A03:Ljava/lang/Object;

    iput v1, v5, LX/MqS;->A00:I

    invoke-interface {p1, v5}, LX/Dvt;->Av9(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/MqS;

    invoke-direct {v5, v3, p2}, LX/MqS;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/OLF;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/OLF;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUri"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/OLF;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OLF;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/O0x;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0x;

    iget-object v0, v0, LX/O0x;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
