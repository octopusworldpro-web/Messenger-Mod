.class public final LX/bwg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/bwg;->$t:I

    iput-object p1, p0, LX/bwg;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;I)LX/1vQ;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/1vQ;

    invoke-direct {v1, v0}, LX/1vQ;-><init>(I)V

    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/bwg;->$t:I

    check-cast p5, LX/4I3;

    iget-object v2, p0, LX/bwg;->A05:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/bwg;

    invoke-direct {v1, v2, p5, v0}, LX/bwg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/bwg;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/bwg;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/bwg;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/bwg;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    iget v0, v3, LX/bwg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/bwg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v3, LX/bwg;->A02:Ljava/lang/Object;

    check-cast v6, LX/FMy;

    iget-object v5, v3, LX/bwg;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v3, LX/bwg;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v0, v3, LX/bwg;->A00:I

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/G5J;

    invoke-direct {v0, v1}, LX/G5J;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/FMy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/PNs;

    invoke-direct {v0, v7, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v19

    invoke-static {v0}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v20

    iget-object v13, v6, LX/FMy;->A00:LX/EFX;

    iget-boolean v12, v6, LX/FMy;->A03:Z

    iget-boolean v10, v6, LX/FMy;->A04:Z

    iget-object v9, v6, LX/FMy;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v17

    invoke-static {v5, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v11, v3, LX/bwg;->A05:Ljava/lang/Object;

    check-cast v11, LX/E0l;

    invoke-static {v14}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FT7;

    iget-object v6, v7, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, v11, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/FW9;->A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/FT7;->A0X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget-object v0, v7, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESI;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/FW9;->A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/FW9;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/EQj;->A01:Z

    iput-object v0, v1, LX/EQj;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESI;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/FW9;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v9, v3, LX/bwg;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/bwg;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, LX/bwg;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v3, LX/bwg;->A04:Ljava/lang/Object;

    check-cast v6, LX/UPd;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bwg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/bwg;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0d:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v3, LX/bwg;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/bwg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/bwg;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/bwg;->A04:Ljava/lang/Object;

    iput v4, v3, LX/bwg;->A00:I

    move-object v10, v1

    move-object v11, v2

    move-object v12, v6

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v8}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v21

    new-instance v0, LX/FNi;

    move-object/from16 v16, v9

    move/from16 v22, v12

    move/from16 v23, v10

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v23}, LX/FNi;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/j43;LX/j43;LX/j46;ZZ)V

    :cond_a
    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/bwg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v6, v3, LX/bwg;->A02:Ljava/lang/Object;

    check-cast v6, LX/9n9;

    iget-object v7, v3, LX/bwg;->A03:Ljava/lang/Object;

    check-cast v7, LX/aEM;

    iget-object v0, v3, LX/bwg;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget v0, v3, LX/bwg;->A00:I

    if-nez v0, :cond_79

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/a9c;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v2, v1, LX/a9c;->A00:LX/aci;

    if-eqz v2, :cond_78

    iget-object v0, v3, LX/bwg;->A05:Ljava/lang/Object;

    check-cast v0, LX/bMX;

    iget-object v4, v1, LX/a9c;->A01:LX/9n9;

    iget-object v5, v7, LX/aEM;->A01:LX/9n9;

    iget v1, v7, LX/aEM;->A00:I

    move/from16 v44, v1

    iget-boolean v1, v7, LX/aEM;->A02:Z

    move/from16 v17, v1

    iget-object v1, v2, LX/aci;->A00:Ljava/util/List;

    move-object/from16 v38, v1

    iget-boolean v15, v2, LX/aci;->A03:Z

    iget-boolean v1, v2, LX/aci;->A02:Z

    move/from16 v18, v1

    sget-object v1, LX/bMX;->A0R:LX/a9c;

    iget-object v3, v4, LX/hzq;->A00:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/hzq;->A00:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    if-nez v1, :cond_c

    :cond_b
    :goto_4
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    :cond_c
    const-wide/16 v27, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v25

    :goto_5
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ipC;

    if-eqz v1, :cond_e

    :cond_d
    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v27

    :cond_e
    if-eqz v17, :cond_11

    const/16 v16, 0x3

    :cond_f
    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/bMX;->A0C:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DRh;

    if-eqz v9, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/7Wx;

    iget-object v3, v1, LX/7Wx;->A04:Ljava/lang/String;

    const-string v1, "completed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "cancelled"

    invoke-static {v3, v7, v1, v2}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    if-nez v15, :cond_12

    move/from16 v16, v44

    if-nez v5, :cond_f

    :cond_12
    const/16 v16, 0x1

    goto :goto_6

    :cond_13
    const-wide/16 v25, 0x0

    goto :goto_5

    :cond_14
    move-object/from16 v2, v19

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget-object v1, v1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v9, v7, v2}, LX/DRh;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v3, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/7Wx;

    iget-object v1, v1, LX/7Wx;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget-object v3, v1, LX/7Wx;->A08:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    const/16 v1, 0xcc

    new-instance v8, LX/DwB;

    invoke-direct {v8, v0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/7Wx;

    iget-object v2, v1, LX/7Wx;->A04:Ljava/lang/String;

    const/16 v1, 0x29b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v7}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_20
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget-object v1, v1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v8}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_10
    invoke-static/range {v22 .. v22}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    sget-object v3, LX/fav;->A00:LX/fav;

    goto :goto_10

    :cond_23
    iget-object v8, v0, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/VmG;

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x19f956f2

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move/from16 v34, v14

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-static/range {v29 .. v37}, LX/DSk;->A04(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZZZ)LX/9n9;

    move-result-object v1

    iget-object v1, v1, LX/9n9;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ajo;

    iget-object v1, v10, LX/ajo;->A00:LX/ipC;

    move-object/from16 v30, v1

    invoke-interface/range {v30 .. v30}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    if-eqz v3, :cond_27

    invoke-interface/range {v30 .. v30}, LX/ipC;->DEA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v14, :cond_27

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v2

    const/16 v35, 0x0

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/DP8;->A02(LX/C3C;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v2}, LX/DSQ;->A01(LX/C3C;)LX/6qW;

    move-result-object v1

    invoke-static {v1, v2}, LX/DSQ;->A00(LX/6qW;LX/C3C;)I

    move-result v13

    const/16 v12, 0x8

    if-eq v13, v12, :cond_26

    invoke-static {v1}, LX/DSQ;->A05(LX/6qW;)Z

    move-result v12

    if-nez v12, :cond_26

    invoke-static {v8, v1, v2, v3}, LX/DSQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/C3C;LX/Bvk;)Ljava/util/List;

    move-result-object v35

    :cond_26
    iget-object v13, v10, LX/ajo;->A02:Ljava/util/List;

    iget-object v12, v10, LX/ajo;->A04:Ljava/util/List;

    iget-object v3, v10, LX/ajo;->A03:Ljava/util/List;

    iget-object v2, v10, LX/ajo;->A01:Ljava/util/List;

    iget-object v1, v10, LX/ajo;->A05:Ljava/util/List;

    new-instance v10, LX/ajo;

    move-object/from16 v29, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    invoke-direct/range {v29 .. v36}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_27
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/VmG;

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x19f956f2

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    invoke-virtual {v3}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v3}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v3}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2b

    :try_start_0
    sget-object v10, LX/DSQ;->A02:LX/DSQ;

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    const/4 v1, 0x4

    :cond_2c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v8, v3, v1, v7}, LX/DSQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Bvk;Ljava/lang/Integer;Z)LX/ajo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catch_0
    move-exception v1

    sget-object v12, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Skipping optimistic mutationId="

    const-string v1, ": "

    invoke-static {v2, v10, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "E2eeMessageListEnricher"

    invoke-virtual {v12, v1, v2}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v11, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/G5J;

    invoke-direct {v1, v2}, LX/G5J;-><init>(I)V

    invoke-static {v3, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    goto :goto_16

    :cond_2e
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_2f
    :goto_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/7Wx;

    iget-object v2, v1, LX/7Wx;->A04:Ljava/lang/String;

    const-string v1, "cancelled"

    invoke-static {v2, v3, v1, v7}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_30
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wx;

    iget-object v1, v1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    invoke-static/range {v24 .. v24}, LX/bMX;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, v0, LX/bMX;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v30, 0xe

    new-instance v1, LX/SqD;

    move-object/from16 v29, v1

    move-object/from16 v31, v38

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ajo;

    iget-object v1, v8, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v1, v38

    invoke-static {v8, v1, v7}, LX/bMX;->A04(LX/ajo;Ljava/util/List;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/ajo;->A02:Ljava/util/List;

    if-nez v1, :cond_33

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v8, LX/ajo;->A02:Ljava/util/List;

    if-nez v1, :cond_34

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v10, v1, :cond_32

    :cond_35
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_36
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v1

    invoke-interface {v1}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3a
    iget-object v1, v6, LX/9n9;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    invoke-static {v7, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, LX/9n9;

    invoke-direct {v6, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    :cond_3d
    iget-object v3, v6, LX/9n9;->A00:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/bMX;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-static {v3, v1, v2}, LX/bMX;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v3, v4

    :goto_1d
    move-object v2, v5

    if-eqz v15, :cond_3e

    move-object/from16 v2, v19

    :cond_3e
    move/from16 v1, v16

    invoke-static {v3, v6, v2, v1}, LX/aLk;->A00(LX/9n9;LX/9n9;LX/9n9;I)LX/9n9;

    move-result-object v6

    iget-object v13, v0, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v1, 0x810a17002b440fL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x4

    const/16 v22, 0x0

    if-nez v2, :cond_45

    move-object/from16 v29, v19

    :cond_3f
    sget-object v8, LX/akH;->A00:LX/akH;

    iget-object v2, v0, LX/bMX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_41

    :cond_40
    const/4 v7, 0x0

    :cond_41
    iget-object v4, v6, LX/9n9;->A00:Ljava/util/List;

    move/from16 v2, v18

    invoke-virtual {v8, v4, v7, v15, v2}, LX/akH;->A00(Ljava/util/List;ZZZ)LX/ajo;

    move-result-object v21

    :goto_1e
    iget-object v8, v6, LX/9n9;->A00:Ljava/util/List;

    iget-object v6, v3, LX/9n9;->A00:Ljava/util/List;

    if-eqz v15, :cond_43

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_42
    :goto_1f
    move/from16 v2, v16

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v20

    invoke-static {v12, v8, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v3}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v1

    invoke-interface {v1}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    if-eqz v5, :cond_44

    iget-object v4, v5, LX/9n9;->A00:Ljava/util/List;

    if-nez v4, :cond_42

    :cond_44
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_1f

    :cond_45
    iget-object v8, v4, LX/9n9;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/ajo;

    iget-object v2, v2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->EQ7()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_47
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/ajo;

    iget-object v2, v2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->EQ7()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    move/from16 v2, v16

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v20, 0x1

    const/16 v29, 0x0

    if-nez v2, :cond_4d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    if-nez v8, :cond_4b

    :cond_4a
    :goto_23
    if-eqz v29, :cond_3f

    move-object/from16 v21, v19

    goto/16 :goto_1e

    :cond_4b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v4}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v2

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v9

    :cond_4c
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v4}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v2

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-lez v2, :cond_4c

    move-wide v9, v7

    goto :goto_24

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v4}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v2

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v9

    :cond_4e
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v4}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v2

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-gez v2, :cond_4e

    move-wide v9, v7

    goto :goto_25

    :cond_4f
    add-long v9, v9, v20

    goto :goto_26

    :cond_50
    if-eqz v8, :cond_4a

    const-wide/16 v9, 0x0

    goto :goto_26

    :cond_51
    sub-long v9, v9, v20

    :goto_26
    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v35, "cutover_e2ee_notice"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v33

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v34, v32

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    invoke-static/range {v29 .. v37}, LX/D8G;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dce;

    move-result-object v30

    new-instance v29, LX/ajo;

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    invoke-direct/range {v29 .. v36}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_52
    iget-object v1, v4, LX/9n9;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_53
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_54
    new-instance v3, LX/9n9;

    invoke-direct {v3, v7}, LX/9n9;-><init>(Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_55
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_28

    :cond_56
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v2}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v1

    invoke-interface {v1}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_57
    const/16 v1, 0xa

    new-instance v7, LX/byk;

    invoke-direct {v7, v10, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v1, LX/byk;

    invoke-direct {v1, v10, v2}, LX/byk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v7, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v2, LX/Dwa;

    invoke-direct {v2, v7, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-static {v6}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v4

    invoke-interface {v4}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_58
    invoke-static {v1, v2}, LX/Vlv;->A0h(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ajo;

    const/4 v6, 0x0

    if-eqz v4, :cond_64

    iget-object v7, v4, LX/ajo;->A00:LX/ipC;

    :goto_2b
    invoke-static {v1, v2}, LX/Vlv;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    if-eqz v1, :cond_59

    iget-object v6, v1, LX/ajo;->A00:LX/ipC;

    :cond_59
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ajo;

    if-nez v7, :cond_62

    move v2, v15

    :cond_5b
    :goto_2d
    if-eqz v18, :cond_61

    if-eqz v6, :cond_5c

    iget-object v1, v4, LX/ajo;->A00:LX/ipC;

    invoke-static {v1, v6, v10}, LX/aKJ;->A00(LX/ipC;LX/ipC;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_5c
    const/4 v1, 0x1

    :goto_2e
    if-nez v2, :cond_5a

    if-nez v1, :cond_5a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v2, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v4, LX/ajo;->A00:LX/ipC;

    invoke-static {v2, v1, v10}, LX/aKJ;->A00(LX/ipC;LX/ipC;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_5f

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    invoke-static {v1}, LX/aLl;->A00(LX/ajo;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_5e
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v2, v1, LX/ajo;->A00:LX/ipC;

    iget-object v1, v4, LX/ajo;->A00:LX/ipC;

    invoke-static {v2, v1, v10}, LX/aKJ;->A00(LX/ipC;LX/ipC;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_2f

    :cond_5f
    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_2c

    :cond_60
    const/4 v3, -0x1

    goto :goto_2f

    :cond_61
    const/4 v1, 0x0

    goto :goto_2e

    :cond_62
    if-eqz v20, :cond_63

    iget-object v1, v4, LX/ajo;->A00:LX/ipC;

    invoke-static {v7, v1, v10}, LX/aKJ;->A00(LX/ipC;LX/ipC;Ljava/util/Set;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5b

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_64
    move-object v7, v6

    goto/16 :goto_2b

    :cond_65
    move-object/from16 v2, v29

    if-nez v29, :cond_71

    move-object/from16 v2, v21

    if-nez v21, :cond_71

    move-object/from16 v1, v19

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_30
    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v29, :cond_66

    move-object/from16 v19, v1

    :cond_66
    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v19, :cond_6c

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_6a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_67
    :goto_31
    new-instance v2, LX/9n9;

    invoke-direct {v2, v3}, LX/9n9;-><init>(Ljava/util/List;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v0, LX/bMX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    if-nez v5, :cond_69

    const-string v5, "null"

    :goto_32
    const-string v4, "[LoadMoreTrace] computeResult: threadPk="

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", loadMoreStateOlder="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mdCoreMessageListHasMoreBefore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preCutoverMessages="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preCutoverLoadMoreState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingOlder="

    move/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeMessageListEnricher"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x4

    if-eqz v18, :cond_68

    const/16 v24, 0x1

    :cond_68
    const/16 v19, 0x0

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6pt;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v16

    move/from16 v29, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v29}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    return-object v0

    :cond_69
    iget-object v4, v5, LX/hzq;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const-string v4, " items"

    invoke-static {v5, v4}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_32

    :cond_6a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v4}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v1

    invoke-interface {v1}, LX/ipC;->CVP()I

    move-result v2

    const/16 v1, 0x45

    if-eq v2, v1, :cond_6c

    const/16 v1, 0x46

    if-ne v2, v1, :cond_6b

    :cond_6c
    const/16 v1, 0x4568

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/2nM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x8103bc014620c2L

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_70

    if-nez v18, :cond_67

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_6d
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_67

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->CVP()I

    move-result v4

    const/16 v1, 0x45

    if-eq v4, v1, :cond_6e

    const/16 v1, 0x46

    if-ne v4, v1, :cond_6d

    :cond_6e
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-eq v1, v2, :cond_67

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v1

    new-instance v4, LX/bAG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/bAG;->A00:I

    iput-wide v1, v4, LX/bAG;->A01:J

    :goto_33
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/c7Z;->CE3()I

    move-result v1

    const/16 v38, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v35, "restore_big_card"

    invoke-interface {v4}, LX/c7Z;->DSA()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    instance-of v2, v4, LX/bAG;

    if-eqz v2, :cond_6f

    const-wide v6, 0x7fffffffffffffffL

    :goto_34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v30, v29

    move-object/from16 v34, v32

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    invoke-static/range {v29 .. v37}, LX/D8G;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dce;

    move-result-object v37

    new-instance v2, LX/ajo;

    move-object/from16 v36, v2

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    invoke-direct/range {v36 .. v43}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v3, v1}, LX/bwg;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/1vQ;

    move-result-object v3

    goto/16 :goto_31

    :cond_6f
    instance-of v2, v4, LX/bAF;

    if-eqz v2, :cond_75

    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_34

    :cond_70
    if-eqz v19, :cond_67

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    iget-object v1, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v1

    new-instance v4, LX/bAF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/bAF;->A00:I

    iput-wide v1, v4, LX/bAF;->A01:J

    goto :goto_33

    :cond_71
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v9}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v1

    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v6

    iget-object v1, v2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v1}, LX/ipC;->D1p()J

    move-result-wide v3

    cmp-long v1, v6, v3

    if-gtz v1, :cond_73

    add-int/lit8 v22, v22, 0x1

    goto :goto_35

    :cond_72
    const/16 v22, -0x1

    :cond_73
    invoke-static/range {v22 .. v22}, LX/19x;->A00(I)I

    move-result v1

    if-gez v1, :cond_74

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    :cond_74
    invoke-static {v2, v8, v1}, LX/bwg;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/1vQ;

    move-result-object v2

    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    goto/16 :goto_30

    :cond_75
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
