.class public final LX/MpJ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/MpJ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/6ol;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/MpJ;->$t:I

    iput-object p1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MpJ;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/MpJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A01(LX/DsM;LX/DsM;I)LX/3BZ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/MpJ;

    invoke-direct {v0, p2, v1}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v0, p0, p1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/MpJ;LX/DsN;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Oyf;

    invoke-direct {v1, v0}, LX/Oyf;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, p2, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, p2, LX/MpJ;->A00:I

    invoke-interface {p3, v1, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, p1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p2, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, p2, LX/MpJ;->A00:I

    invoke-interface {p3, v0, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MpJ;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_0
    new-instance v1, LX/MpJ;

    invoke-direct {v1, v2, p3, v0}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v1, LX/MpJ;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MpJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/6ol;

    iget-object v0, p0, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v1, v0, p3}, LX/MpJ;-><init>(LX/6ol;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    goto/16 :goto_3

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_e
    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_f
    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v1, p3, v0}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/MpJ;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_15
    const/16 v0, 0x14

    goto :goto_2

    :pswitch_16
    const/16 v0, 0x15

    goto :goto_2

    :pswitch_17
    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1a
    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x22

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x24

    goto :goto_2

    :pswitch_26
    const/16 v0, 0x25

    goto :goto_2

    :pswitch_27
    const/16 v0, 0x26

    goto :goto_2

    :pswitch_28
    const/16 v0, 0x27

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/MpJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_1
    new-instance v2, LX/MpJ;

    invoke-direct {v2, v1, p3, v0}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v2, LX/MpJ;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2a
    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2b
    const/16 v0, 0x2a

    :goto_2
    new-instance v2, LX/MpJ;

    invoke-direct {v2, v0, p3}, LX/MpJ;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/MpJ;->A02:Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MpJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/MpJ;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :pswitch_0
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v7, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_46

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getMessageSharingStateFlow household check failed"

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, v3, LX/MpJ;->A00:I

    invoke-interface {v4, v0, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_1
    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    instance-of v0, v7, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/MtT;->A05(LX/MtT;)V

    iget-object v0, v1, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, v1, LX/MtT;->A0U:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v7}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NuH;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_43

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/NbL;

    if-eqz v0, :cond_3

    check-cast v1, LX/NbL;

    iget-object v1, v1, LX/NbL;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_3
    instance-of v0, v1, LX/NbM;

    if-nez v0, :cond_42

    instance-of v0, v1, LX/NbK;

    if-eqz v0, :cond_4

    check-cast v1, LX/NbK;

    iget-object v7, v1, LX/NbK;->A00:Ljava/lang/Throwable;

    throw v7

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    throw v7

    :pswitch_4
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v4, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/NtA;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x24015

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    const/4 v0, 0x0

    iput-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, v3, LX/MpJ;->A00:I

    invoke-virtual {v1, v4, v3}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A01(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/O0b;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/O0b;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8u;

    iget-object v4, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/U8u;->A0D:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/6ol;

    iget-object v1, v0, LX/6ol;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v4, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, v3, LX/MpJ;->A00:I

    invoke-static {v1, v4, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_b

    return-object v5

    :pswitch_a
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_c

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_3f

    :cond_b
    return-object v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_10

    invoke-static {v6}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/fct;

    const-string v4, "MessengerMDCoreThreadsSubscriber.SubscriptionToken"

    if-eqz v5, :cond_f

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v1, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Subscription flow completed with error for thread: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/fct;

    iget-object v0, v1, LX/fct;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v1, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "No remaining collectors for thread models for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unsubscribing and clearing subscription"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_11

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v5, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_12

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_13

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v2, v1, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v4}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_14

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v4}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_17

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    if-nez v2, :cond_16

    const-string v0, "last_token_received"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v0, "summary_request_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v1, v2}, LX/OWe;->A03(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_19

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    if-nez v2, :cond_18

    const-string v0, "last_token_received"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    const-string v0, "summary_request_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-virtual {v1, v2}, LX/OWe;->A03(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/OaQ;

    iget-object v2, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/OaQ;->A0A:LX/PRq;

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v0}, LX/OA1;->A00(LX/PRq;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3T;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/OQ5;->A00(LX/O3T;)LX/O6l;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O3T;

    iget-object v0, v1, LX/O3T;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/O3T;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3T;

    invoke-static {v0}, LX/OQ5;->A00(LX/O3T;)LX/O6l;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v1, LX/OLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OLd;->A00:LX/O6l;

    iput-object v2, v1, LX/OLd;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    throw v4

    :cond_20
    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_21
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/6Kv;

    if-nez v0, :cond_22

    invoke-static {v4}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v1

    :cond_22
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_17

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v9, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_35

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtQ;

    monitor-enter v2

    if-nez v9, :cond_24

    :try_start_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_10

    :cond_24
    invoke-static {v2, v9}, LX/MtQ;->A04(LX/MtQ;Ljava/util/List;)V

    iget-object v0, v2, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, v2, LX/MtQ;->A02:LX/OYa;

    const-string v0, "initialListUiModel"

    if-nez v3, :cond_25

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-boolean v0, v3, LX/OYa;->A07:Z

    if-eqz v0, :cond_26

    sget-object v4, LX/NoI;->A06:LX/NoI;

    :goto_8
    iget-object v0, v2, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_29

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_7

    :cond_26
    iget-boolean v1, v3, LX/OYa;->A0C:Z

    if-eqz v1, :cond_27

    iget-boolean v0, v3, LX/OYa;->A09:Z

    if-eqz v0, :cond_27

    sget-object v4, LX/NoI;->A05:LX/NoI;

    goto :goto_8

    :cond_27
    if-eqz v1, :cond_28

    iget-boolean v0, v3, LX/OYa;->A0A:Z

    if-eqz v0, :cond_28

    sget-object v4, LX/NoI;->A02:LX/NoI;

    goto :goto_8

    :cond_28
    sget-object v4, LX/NoI;->A04:LX/NoI;

    goto :goto_8

    :cond_29
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10105330071477bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    new-instance v0, LX/Nai;

    invoke-direct {v0, v4, v1}, LX/Nai;-><init>(LX/NoI;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/MtQ;->A0C:LX/BqS;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_2b

    :cond_2a
    sget-object v8, LX/fav;->A00:LX/fav;

    :cond_2b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v6, v1}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_2c
    const/4 v1, 0x0

    goto :goto_9

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_b

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Naj;

    iget-object v10, v0, LX/Naj;->A01:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v0, LX/Naj;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/Naj;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/Naj;->A07:Z

    iget-boolean v15, v0, LX/Naj;->A05:Z

    iget-object v9, v0, LX/Naj;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/Naj;->A04:Z

    invoke-static {v10, v11, v9}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Naj;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_32
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-static {v0, v5}, LX/MtQ;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Set;)LX/Naj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_33
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-static {v0, v5}, LX/MtQ;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Set;)LX/Naj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v7

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v7

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_18
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_37

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    invoke-static {v0}, LX/MuB;->A01(LX/MuB;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v1, v0, LX/MuB;->A02:Landroid/app/Application;

    const v0, 0x7f145c44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v2, v0, LX/MuB;->A0K:LX/BqS;

    :cond_36
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSo;

    const/4 v4, 0x0

    iget-boolean v9, v0, LX/OSo;->A05:Z

    iget-object v5, v0, LX/OSo;->A02:Ljava/lang/String;

    iget v8, v0, LX/OSo;->A00:I

    iget-object v7, v0, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v10, v0, LX/OSo;->A06:Z

    new-instance v3, LX/OSo;

    invoke-direct/range {v3 .. v10}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_17

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v2, v0, LX/MuB;->A0K:LX/BqS;

    :cond_39
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSo;

    const/4 v11, 0x0

    iget-object v6, v0, LX/OSo;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/OSo;->A02:Ljava/lang/String;

    iget v10, v0, LX/OSo;->A00:I

    iget-object v8, v0, LX/OSo;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v12, v0, LX/OSo;->A06:Z

    new-instance v5, LX/OSo;

    invoke-direct/range {v5 .. v12}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-nez v4, :cond_48

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuB;

    iget-object v0, v1, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v4;

    iget-object v4, v1, LX/MuB;->A0A:Ljava/lang/String;

    const-wide/16 v8, 0x16

    iget-object v0, v0, LX/8v4;->A00:LX/8v5;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v6, 0x5

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v9}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_17

    :pswitch_1b
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_48

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v0, "last_reply_suggestion_received"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_1d
    iget-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v9, v0, v11}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/BqS;

    :cond_3b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/OLm;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/OLm;->A01:Ljava/util/List;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/OWw;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, LX/OWw;-><init>(LX/OMr;LX/OUB;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    invoke-static {v6, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/OLm;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/OLm;->A02:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OLm;

    invoke-direct {v0, v2, v3, v1}, LX/OLm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_11
    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_17

    :cond_3c
    const/4 v0, 0x0

    goto :goto_11

    :cond_3d
    throw v1

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nuq;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_43

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Nj2;

    if-eqz v0, :cond_40

    check-cast v1, LX/Nj2;

    iget-object v1, v1, LX/Nj2;->A00:Ljava/lang/Object;

    :goto_12
    const/4 v0, 0x0

    iput-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, v3, LX/MpJ;->A00:I

    invoke-interface {v4, v1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    :cond_3f
    return-object v5

    :cond_40
    instance-of v0, v1, LX/Nj3;

    if-nez v0, :cond_42

    instance-of v0, v1, LX/Nj1;

    if-eqz v0, :cond_41

    check-cast v1, LX/Nj1;

    iget-object v7, v1, LX/Nj1;->A00:Ljava/lang/Throwable;

    throw v7

    :cond_41
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v7

    throw v7

    :cond_42
    const/4 v2, 0x0

    goto :goto_13

    :cond_43
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-eqz v0, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_45
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    invoke-static {v0}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v0}, LX/OZn;->A01(LX/OZn;)V

    throw v7

    :pswitch_20
    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_46

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Opy;

    invoke-direct {v0, v2, v1}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v4, v3, LX/MpJ;->A00:I

    invoke-interface {v7, v0, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_21
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_22
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_23
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_24
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_25
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A03(Ljava/lang/Object;Ljava/lang/Throwable;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_26
    iget-object v7, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v4, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_46

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "AudienceHScrollViewModel"

    const-string v0, "Could not restore published audience history from other formats"

    invoke-static {v1, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, v3, LX/MpJ;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    iput v2, v3, LX/MpJ;->A00:I

    invoke-interface {v7, v1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_27
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_28
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_29
    iget-object v2, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, v3, LX/MpJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_46

    invoke-static {v6, v1, v3, v2}, LX/MpJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MpJ;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_48

    return-object v5

    :cond_46
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_2a
    iget-object v4, v3, LX/MpJ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget v0, v3, LX/MpJ;->A00:I

    if-nez v0, :cond_4d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v1, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/16 v0, 0x129

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    if-eqz v4, :cond_4b

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_49

    const/4 v0, 0x4

    :goto_15
    invoke-static {v2, v0}, LX/OXg;->A02(LX/OXg;S)V

    :goto_16
    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :cond_47
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    const/4 v6, 0x1

    iget-object v3, v0, LX/OTw;->A00:LX/Nut;

    iget-object v4, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/OTw;->A03:Z

    iget-boolean v8, v0, LX/OTw;->A04:Z

    invoke-static/range {v3 .. v8}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_48
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    const-string v1, "Missing error message"

    :cond_4a
    const-string v0, "query_failure_reason"

    invoke-static {v2, v0, v1}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_15

    :cond_4b
    iget-object v0, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v5, v0, LX/OTw;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4c

    iget-object v4, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iget-object v2, v0, LX/Oa7;->A00:LX/OLO;

    sget-object v1, LX/Nsv;->A02:LX/Nsv;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v5, v0}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "last_token_received"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v3, LX/MpJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    iget v0, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00:I

    const-string v1, "total_chunk_received"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_20
        :pswitch_20
        :pswitch_c
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_10
        :pswitch_26
        :pswitch_11
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_12
        :pswitch_1b
        :pswitch_1c
        :pswitch_13
        :pswitch_3
        :pswitch_1d
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_1e
        :pswitch_2a
        :pswitch_14
        :pswitch_15
        :pswitch_1f
    .end packed-switch
.end method
