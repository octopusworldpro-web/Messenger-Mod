.class public final LX/PGa;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OKu;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PGa;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGa;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/PVK;LX/4Kl;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/PGa;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/PGa;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/PGa;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGa;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGa;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PGa;->$t:I

    iput-object p3, p0, LX/PGa;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/PGa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/PGa;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/PGa;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/PGa;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/PGa;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v2, p0, LX/PGa;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v4, LX/PGa;

    invoke-direct {v4, v3, v2, p2, v0}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PGa;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/PVK;

    iget-object v0, p0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Kl;

    new-instance v4, LX/PGa;

    invoke-direct {v4, v2, v0, p2}, LX/PGa;-><init>(LX/PVK;LX/4Kl;LX/4I3;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0x8

    goto/16 :goto_1

    :pswitch_9
    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    goto/16 :goto_3

    :pswitch_a
    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/OKu;

    new-instance v4, LX/PGa;

    invoke-direct {v4, v0, p2}, LX/PGa;-><init>(LX/OKu;LX/4I3;)V

    return-object v4

    :pswitch_c
    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    new-instance v4, LX/PGa;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_d
    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0xf

    goto/16 :goto_3

    :pswitch_10
    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0x12

    goto :goto_1

    :pswitch_13
    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_1

    :pswitch_14
    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    const/16 v10, 0x14

    goto :goto_1

    :pswitch_15
    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    const/16 v10, 0x15

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v4, LX/PGa;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_17
    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto :goto_1

    :pswitch_18
    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v10, 0x18

    goto :goto_3

    :pswitch_19
    iget-object v7, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A02:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_1
    new-instance v4, LX/PGa;

    invoke-direct/range {v4 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_1a
    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGa;->A04:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v4, LX/PGa;

    invoke-direct {v4, v1, v2, p2, v0}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_1c
    iget-object v8, p0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v10, 0x1c

    :goto_3
    new-instance v4, LX/PGa;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_4
    iput-object p1, v4, LX/PGa;->A03:Ljava/lang/Object;

    return-object v4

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGa;->$t:I

    rsub-int/lit8 v0, v0, 0xb

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGa;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/OKu;

    new-instance v1, LX/PGa;

    invoke-direct {v1, v0, p2}, LX/PGa;-><init>(LX/OKu;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/PGa;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_65

    if-eq v2, v5, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v9, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_c

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0x78

    invoke-static {v3, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    iget-object v7, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/PGa;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v6, v3, v7, v10, v2}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v2

    invoke-static {v5, v2, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_3
    iput-object v10, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGa;->A00:I

    invoke-static {v5, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_4
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKM;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKM;

    iget-object v0, v0, LX/OKM;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKM;

    iget-object v1, v0, LX/OKM;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/OKM;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "The list changed between its reads"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKM;

    iget-object v0, v0, LX/OKM;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    iget-object v11, v3, LX/OKM;->A00:Ljava/lang/Long;

    iget-object v1, v3, LX/OKM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/OKM;->A01:Ljava/lang/String;

    new-instance v10, LX/OKM;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/OKM;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :cond_b
    :goto_4
    invoke-static {v10}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v2

    iget-object v1, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v1, LX/OJs;

    iget-object v0, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v0, LX/NpS;

    invoke-virtual {v2, v0, v1}, LX/OUN;->A01(LX/NpS;LX/OJs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v7, LX/MnM;

    iget-object v6, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/PGa;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x23

    invoke-static {v5, v4, v6, v3, v2}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v2

    iput v8, v0, LX/PGa;->A00:I

    invoke-static {v0, v7, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    const/16 v2, 0x69

    invoke-static {v3, v2}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v5

    iput v4, v0, LX/PGa;->A00:I

    sget-wide v2, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    const/16 v3, 0x22

    new-instance v2, LX/YpS;

    invoke-direct {v2, v3}, LX/YpS;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v4, LX/PDz;

    invoke-direct/range {v4 .. v10}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v4}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/PTU;

    iget-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v2, LX/OEU;

    iget-object v7, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v1, LX/Oul;

    iput v4, v0, LX/PGa;->A00:I

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/OYh;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    :cond_11
    return-object v5

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/PRk;

    instance-of v0, v6, LX/Ouh;

    if-eqz v0, :cond_13

    check-cast v6, LX/Ouh;

    iget-object v0, v6, LX/Ouh;->A01:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, v6, LX/Oui;

    if-eqz v0, :cond_14

    check-cast v6, LX/Oui;

    iget-object v0, v6, LX/Oui;->A01:Ljava/lang/String;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v3, LX/IwF;

    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_16

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v2, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v1, "summary_request_start"

    invoke-static {v2, v1}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaM;

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, LX/OaM;->A08(LX/IwF;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v3, LX/IwF;

    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_17

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v2, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    const-string v1, "summary_request_start"

    invoke-static {v2, v1}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaM;

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, LX/OaM;->A08(LX/IwF;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v7, :cond_1a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v2, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v1, LX/AQG;

    iget-object v0, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0, v2, v1, v3, v7}, LX/O9Y;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AQG;LX/76e;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGa;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3d

    new-instance v4, LX/MpT;

    invoke-direct {v4, v3, v5, v2}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput v7, v0, LX/PGa;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_1d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, LX/c8A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/c8A;->onSuccess(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Moj;

    iget-object v2, v2, LX/Moj;->A0R:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v2, LX/P0C;

    iget-object v2, v2, LX/P0C;->A03:Ljava/lang/String;

    iput v3, v0, LX/PGa;->A00:I

    const-string v7, "FOA_INTENTS"

    const-string v8, "SKIP"

    move-object v6, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_2d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OML;

    const-string v6, "Failed to normalize image orientation"

    const-string v2, "CanvasCameraRollFragment"

    iget-object v14, v0, LX/OML;->A00:Landroid/net/Uri;

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_1e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v8}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const/16 v5, 0x16

    invoke-static {v5}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v9}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    move v9, v7

    if-eqz v7, :cond_1e

    const/4 v5, 0x1

    if-eq v7, v5, :cond_1e

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v8, v7}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    const-string v5, "Failed to read EXIF orientation"

    invoke-static {v2, v5, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v5, "content"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_20

    :try_start_5
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v5, "orientation"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const v19, 0x4d43ae8d    # 2.0518728E8f

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_20
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1f
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v7

    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_9
    invoke-static {v8, v7}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v7

    const-string v5, "Failed to read MediaStore orientation"

    invoke-static {v2, v5, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    const/16 v5, 0x5a

    if-eq v7, v5, :cond_27

    const/16 v5, 0xb4

    if-eq v7, v5, :cond_26

    const/16 v5, 0x10e

    if-ne v7, v5, :cond_20

    const/16 v9, 0x8

    :cond_20
    :goto_8
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v11, 0x43870000    # 270.0f

    const/high16 v10, 0x42b40000    # 90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch v9, :pswitch_data_1

    :cond_21
    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_b

    :pswitch_b
    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_a

    :pswitch_c
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_a
    :pswitch_d
    invoke-virtual {v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_b

    :pswitch_e
    invoke-virtual {v8, v7, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_b

    :pswitch_f
    const/high16 v10, 0x43340000    # 180.0f

    :pswitch_10
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_b
    const/4 v5, 0x0

    :try_start_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_21
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v13, :cond_21
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    const/4 v14, 0x0

    const/16 v19, 0x1

    invoke-static {v13}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v15, v14

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    const-string v10, "canvas_camera_roll_normalized"

    const-string v9, ".jpg"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v7, 0x28172

    invoke-static {v3, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/QxN;

    invoke-virtual {v7, v10, v9}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x5f

    invoke-virtual {v8, v9, v7, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    if-nez v7, :cond_22

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_e

    :cond_22
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v0, LX/OML;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/OML;->A02:Ljava/lang/Integer;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/OML;

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/OML;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_23
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v14

    goto/16 :goto_9

    :catchall_4
    move-exception v7

    :try_start_12
    throw v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v5

    :try_start_13
    invoke-static {v10, v7}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catch_2
    move-exception v7

    move-object v5, v8

    goto :goto_c

    :catch_3
    move-exception v7

    move-object v5, v8

    goto :goto_d

    :catch_4
    move-exception v7

    goto :goto_c

    :catch_5
    move-exception v7

    goto :goto_d

    :catchall_6
    move-exception v8

    :try_start_14
    throw v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v7

    :try_start_15
    invoke-static {v9, v8}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catch_6
    move-exception v7

    move-object v13, v5

    goto :goto_c

    :catch_7
    move-exception v7

    move-object v13, v5

    goto :goto_d

    :goto_c
    :try_start_16
    const-string v6, "Out of memory normalizing image orientation"

    :goto_d
    invoke-static {v2, v6, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_24
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    if-eqz v13, :cond_21

    goto :goto_f

    :goto_e
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_25
    :goto_f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_9

    :cond_26
    const/4 v9, 0x3

    goto/16 :goto_8

    :cond_27
    const/4 v9, 0x6

    goto/16 :goto_8

    :catchall_8
    move-exception v1

    goto :goto_11

    :catchall_9
    move-exception v1

    throw v1

    :catchall_a
    move-exception v1

    goto :goto_10

    :catchall_b
    move-exception v1

    move-object v5, v8

    :goto_10
    if-eqz v5, :cond_28

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_28
    if-eqz v13, :cond_29

    :goto_11
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_29
    throw v1

    :cond_2a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/Pkp;

    invoke-interface {v2}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v2

    iget-object v2, v2, LX/Mu8;->A08:LX/Dvv;

    iget-object v8, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/PGa;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PGa;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/PGa;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    new-instance v4, LX/P7k;

    invoke-direct/range {v4 .. v9}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/PGa;->A00:I

    invoke-interface {v2, v4, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :cond_2b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_12
    iget-object v7, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v1, v0, LX/PGa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v5, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, LX/NlD;

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nnd;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGa;->A00:I

    invoke-static {v4, v3, v2, v7}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A00(Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;LX/NlD;LX/Nnd;Ljava/util/List;)LX/j5X;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_30

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    new-instance v3, LX/MpG;

    invoke-direct/range {v3 .. v8}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v4, :cond_31

    :try_start_17
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    :cond_31
    iget-object v10, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v10, LX/Nnz;

    iget-object v9, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v9, LX/Of0;

    goto :goto_12

    :cond_32
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xvt;

    iget-object v2, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x24066

    invoke-static {v3, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Of0;

    sget-object v10, LX/Nnz;->A03:LX/Nnz;

    iput-object v9, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGa;->A00:I

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/MpT;

    invoke-direct {v2, v10, v9, v5, v3}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_33

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_33
    if-ne v2, v1, :cond_34

    return-object v1

    :goto_12
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v9, v10}, LX/Of0;->A0C(LX/Nnz;)LX/Dvv;

    move-result-object v7

    iget-object v3, v9, LX/Of0;->A08:LX/BqS;

    const/4 v2, 0x0

    new-instance v6, LX/G77;

    invoke-direct {v6, v2, v3, v10, v9}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/Of0;->A09:LX/Dvv;

    const/4 v5, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/PHE;

    invoke-direct {v2, v3, v5}, LX/PHE;-><init>(ILX/4I3;)V

    invoke-static {v2, v7, v6, v4}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    iget-object v3, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    const/16 v2, 0x63

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput-object v5, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGa;->A00:I

    invoke-virtual {v4, v2, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Could not read publication shortcuts"

    const-string v0, "QuicksnapV2AudienceHScroll"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_15
    iget-object v9, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v8, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v7, LX/PVK;

    iget-object v6, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v6, LX/4Kl;

    const/16 v2, 0x9

    new-instance v4, LX/OgM;

    invoke-direct {v4, v9, v2}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v3, LX/OgJ;

    invoke-direct {v3, v9, v2}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v3, v4, v6, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v2, LX/Ys0;

    invoke-direct {v2, v4, v3}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGa;->A04:Ljava/lang/Object;

    iput v8, v0, LX/PGa;->A00:I

    invoke-static {v0, v2, v9}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_16
    iget-object v2, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGa;->A00:I

    if-nez v1, :cond_36

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/PGa;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v3, LX/MpM;

    invoke-direct/range {v3 .. v8}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_13

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v9, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/PGa;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PGa;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2b

    invoke-static {v4, v5, v6, v3, v2}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v2

    iput v9, v0, LX/PGa;->A00:I

    invoke-static {v8, v7, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_3a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    const-string v1, "Loading timeout fired after "

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x33c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x189

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v1, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, LX/TYs;

    iget-object v1, v1, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/TYs;

    iget v3, v0, LX/TYs;->A00:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A01:Ljava/lang/Integer;

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1f

    :cond_39
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput v4, v0, LX/PGa;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v5, :cond_3f

    iget-object v4, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v4, LX/OKu;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Ljava/util/List;

    iput-object v6, v4, LX/OKu;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/OKu;

    iget-object v0, v0, LX/OKu;->A0B:LX/BqS;

    invoke-static {v5, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v4, LX/OKu;

    iget-object v3, v4, LX/OKu;->A08:Ljava/util/List;

    iget-object v2, v4, LX/OKu;->A09:Ljava/util/List;

    if-eqz v3, :cond_68

    if-eqz v2, :cond_68

    sget-object v8, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    iget-object v9, v4, LX/OKu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v7, LX/OKu;

    iget-object v6, v7, LX/OKu;->A04:Ljava/lang/String;

    const-string v11, ""

    if-nez v6, :cond_3d

    move-object v6, v11

    :cond_3d
    iget-object v2, v7, LX/OKu;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v14

    iget-object v2, v7, LX/OKu;->A03:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v15

    iget-object v2, v7, LX/OKu;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3e

    move-object v11, v2

    :cond_3e
    const/4 v2, 0x0

    iput-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGa;->A00:I

    move-object v10, v6

    move-object v13, v0

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3b

    return-object v1

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v8, :cond_41

    goto :goto_14

    :cond_40
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_19
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0f:LX/Dvv;

    const/16 v3, 0x1d

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput v8, v0, LX/PGa;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :cond_41
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    iget-object v3, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0j:Z

    if-nez v2, :cond_44

    const-string v2, "Playing the deferred start earcon after the output-route hold"

    invoke-static {v3, v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_44
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:LX/An5;

    iget-object v2, v2, LX/An5;->A02:LX/QxY;

    iget-object v2, v2, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v2}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v6

    iget-object v4, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    const/16 v2, 0x3c

    invoke-static {v3, v6, v4, v5, v2}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v4

    iput-object v5, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGa;->A00:I

    const-wide/16 v2, 0x384

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_45

    return-object v1

    :goto_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v6}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    const-string v2, "MetaAiRsysSdkRealTimeSession"

    const-string v1, "Start earcon output-route hold expired"

    invoke-static {v2, v1}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v3, :cond_47

    :try_start_1a
    const-string v1, "Playing the deferred start earcon after the output route matched"

    goto :goto_15

    :cond_47
    const-string v1, "Playing the deferred start earcon after the output-route hold expired"

    :goto_15
    invoke-static {v2, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)Z

    iget-object v1, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_68

    iget-object v0, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1f
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    :catch_9
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Start earcon output-route hold failed"

    const-string v0, "MetaAiRsysSdkRealTimeSession"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :catch_a
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v4, :cond_4b

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    if-eqz v6, :cond_4a

    iget-object v0, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v6}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_49
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTH;

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/TYJ;

    iget-object v2, v2, LX/TYJ;->A02:Ljava/lang/String;

    iput v4, v0, LX/PGa;->A00:I

    invoke-interface {v3, v2, v0}, LX/PTH;->Eed(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_48

    return-object v1

    :cond_4a
    iget-object v0, v0, LX/PGa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v3, LX/jr8;

    iget v1, v0, LX/PGa;->A00:I

    if-eqz v1, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v3, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v3, LX/jr8;

    iget v1, v0, LX/PGa;->A00:I

    if-eqz v1, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    instance-of v1, v3, LX/6PY;

    if-eqz v1, :cond_68

    check-cast v3, LX/6PY;

    if-eqz v3, :cond_68

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_68

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v0, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v0, LX/OaM;

    iget-object v1, v0, LX/OaM;->A03:LX/OLO;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v0, v0, LX/kXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OLO;->A01(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4e

    if-ne v2, v7, :cond_50

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nvq;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/Nvq;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto/16 :goto_1f

    :cond_4e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nvq;

    const/4 v6, 0x0

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/Nvq;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_16
    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-static {v2}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v5, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v3, v0, LX/PGa;->A04:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v5, v3, v6, v2}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    iput-object v6, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGa;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :cond_4f
    move-object v3, v6

    goto :goto_16

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v4, :cond_53

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v0, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto/16 :goto_1f

    :cond_52
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/NXJ;

    iget-object v3, v2, LX/NXJ;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_68

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_68

    iput v4, v0, LX/PGa;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v7, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    iget-object v4, v2, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/OTu;

    iget-object v2, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v10, 0x0

    if-eqz v2, :cond_5a

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_17
    sget-object v2, LX/Oya;->A00:LX/Oya;

    invoke-virtual {v4, v2, v3}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/PS9;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    iget-object v2, v2, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTJ;

    iget-object v2, v2, LX/OTJ;->A01:Ljava/util/List;

    iget-object v6, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v6, LX/OTu;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_55
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/OTu;

    iget-object v2, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_58

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_18
    iget-object v2, v6, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_57

    iget-object v2, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_19
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    :goto_1a
    check-cast v4, LX/OTu;

    if-eqz v4, :cond_68

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    invoke-static {v4, v2}, LX/MtR;->A00(LX/OTu;LX/MtR;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    iget-object v8, v2, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v4, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_56

    iget-object v10, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_56
    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;

    move-result-object v5

    iget-object v4, v0, LX/PGa;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/PGa;->A01:Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v3, v4, v2}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    iput-object v9, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGa;->A00:I

    invoke-virtual {v5, v2, v0}, LX/P7L;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_57
    move-object v2, v10

    goto :goto_19

    :cond_58
    move-object v3, v10

    goto :goto_18

    :cond_59
    move-object v4, v10

    goto :goto_1a

    :cond_5a
    move-object v3, v10

    goto :goto_17

    :pswitch_21
    iget-object v8, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v7, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v4, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v3, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-object v2, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    invoke-static {v5, v2, v3, v8, v4}, LX/OB4;->A00(LX/VlT;LX/PTU;LX/Moj;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGa;->A00:I

    invoke-interface {v6, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v3, :cond_5c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_5d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/PRp;

    check-cast v2, LX/OvY;

    iget-object v5, v2, LX/OvY;->A01:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v5, :cond_62

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMi;

    iget-object v12, v6, LX/OMi;->A02:Ljava/lang/String;

    const-string v5, ""

    if-nez v12, :cond_5e

    move-object v12, v5

    :cond_5e
    iget-object v15, v6, LX/OMi;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/OMi;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_60

    :cond_5f
    move-object v13, v5

    :cond_60
    iget-object v2, v6, LX/OMi;->A06:LX/OU6;

    if-eqz v2, :cond_61

    iget-object v2, v2, LX/OU6;->A05:Ljava/lang/String;

    :goto_1c
    new-instance v11, LX/OMc;

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/OMc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    move-object v2, v10

    goto :goto_1c

    :cond_62
    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/PRp;

    check-cast v2, LX/OvY;

    iget-object v4, v2, LX/OvY;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "\\[[^\\]]*\\]"

    invoke-static {v2}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    const-string v2, "UTF-8"

    invoke-static {v4, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v4, 0x4b

    new-instance v2, LX/fcJ;

    invoke-direct {v2, v4}, LX/fcJ;-><init>(I)V

    invoke-virtual {v6, v5, v2}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/16 v2, 0x5cb

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x5cc

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "source_titles"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v2, "source_sub_titles"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v2, "source_urls"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v8, :cond_63

    if-eqz v4, :cond_63

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v4, v2, :cond_63

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v4, v2, :cond_63

    invoke-static {v6, v5}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v7}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v2, LX/0Cn;

    iget-object v8, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v7, LX/OMc;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/OMc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_63
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_64
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v7, LX/1ze;->A00:LX/4BT;

    iget-object v6, v0, LX/PGa;->A04:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v2, LX/PFx;

    invoke-direct {v2, v4, v6, v10, v5}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v3, v0, LX/PGa;->A00:I

    invoke-static {v0, v7, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :cond_65
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/OYs;

    iget-object v2, v2, LX/OYs;->A0H:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3nM;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, LX/3nM;->A04()I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget v3, v2, LX/OM8;->A00:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v3, v2, :cond_68

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/OYs;

    iget-object v3, v2, LX/OYs;->A09:LX/3nM;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGa;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGa;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGa;->A00:I

    invoke-interface {v7, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_68

    :cond_66
    return-object v1

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v4, :cond_6a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v3, v0, LX/PGa;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v0, v0, LX/PGa;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :cond_68
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGa;->A04:Ljava/lang/Object;

    check-cast v2, LX/NXK;

    iget-object v3, v2, LX/NXK;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_68

    iget-object v2, v0, LX/PGa;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_68

    iput v4, v0, LX/PGa;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_23
        :pswitch_20
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_21
        :pswitch_22
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
