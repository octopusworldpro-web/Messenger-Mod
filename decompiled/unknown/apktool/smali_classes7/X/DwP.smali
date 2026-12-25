.class public final LX/DwP;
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
    iput p1, p0, LX/DwP;->$t:I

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/DwP;->$t:I

    iput-object p1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DwP;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(LX/DsM;LX/DsM;I)LX/3BZ;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/DwP;

    invoke-direct {v0, p2, v1}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v0, p0, p1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/DwP;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/DwP;

    invoke-direct {v3, v0, p3}, LX/DwP;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/DwP;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/DwP;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/DwP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_2
    new-instance v3, LX/DwP;

    invoke-direct {v3, v2, v1, p3, v0}, LX/DwP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/DwP;

    invoke-direct {v3, v1, v2, p3, v0}, LX/DwP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/DwP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v0, LX/FbI;

    iget-object v1, v0, LX/FbI;->A00:LX/FbH;

    iget-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v2, p0, LX/DwP;->A00:I

    invoke-interface {v0, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0M:LX/BqS;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0V:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/i6Y;->A00:LX/i6Y;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/i6X;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/FqF;

    if-eqz v0, :cond_19

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v5, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Efe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput v2, p0, LX/DwP;->A00:I

    invoke-virtual {v1, v5, v4, p0}, LX/aCw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget-object v3, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/FYk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    new-instance v1, LX/FqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/FqD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    return-object v4

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput v1, p0, LX/DwP;->A00:I

    invoke-interface {v4, v3, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :cond_b
    return-object v2

    :pswitch_7
    iget-object v4, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v3, LX/ESb;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, v3, LX/ESb;->A02:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreContactsSubscriber"

    const-string v0, "Contact subscription failed"

    invoke-virtual {v2, v1, v0, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Opy;

    invoke-direct {v0, v2, v1}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput v4, p0, LX/DwP;->A00:I

    invoke-interface {v7, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput v3, p0, LX/DwP;->A00:I

    invoke-static {p0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_9
    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v0, LX/ELX;

    iget-object v1, v0, LX/ELX;->A00:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v3, LX/VmM;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v2, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v3, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-eq v0, v2, :cond_15

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-ne v0, v2, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwP;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/DwP;->A02:Ljava/lang/Object;

    iput v2, p0, LX/DwP;->A00:I

    invoke-interface {v4, v3, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v3, LX/ELl;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, v1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-boolean v0, v3, LX/ELl;->A01:Z

    if-nez v0, :cond_1b

    iget v0, v3, LX/ELl;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    new-instance v1, LX/ELl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ELl;->A00:I

    iput-boolean v2, v1, LX/ELl;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    iget v0, v3, LX/ELl;->A00:I

    goto :goto_0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v2, LX/FY9;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-nez v1, :cond_1d

    return-object v0

    :cond_1d
    invoke-static {v0, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v3, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQv;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v3, v1, LX/EQv;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget-object v4, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_22

    iget-object v0, v1, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1
    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    new-instance v1, LX/ER8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ER8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ER8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    move-object v1, v3

    goto :goto_1

    :cond_22
    return-object v3

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v5, p0, LX/DwP;->A01:Ljava/lang/Object;

    check-cast v5, LX/F64;

    iget-object v2, p0, LX/DwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/ERa;

    iget v0, p0, LX/DwP;->A00:I

    if-nez v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_26

    iget-boolean v1, v2, LX/ERa;->A00:Z

    iget-boolean v0, v2, LX/ERa;->A01:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    new-instance v4, LX/ERY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/ERY;->A00:Z

    iput-boolean v0, v4, LX/ERY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v3, v5, LX/F64;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/F64;->A01:LX/GjF;

    iget-object v1, v5, LX/F64;->A02:LX/GjH;

    new-instance v0, LX/F64;

    invoke-direct {v0, v4, v2, v1, v3}, LX/F64;-><init>(LX/ERY;LX/GjF;LX/GjH;Ljava/lang/String;)V

    return-object v0

    :cond_26
    const/4 v4, 0x0

    goto :goto_2

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, p0, LX/DwP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/DwP;->A00:I

    if-eqz v0, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
