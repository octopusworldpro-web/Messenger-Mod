.class public final LX/Dlx;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Dlx;->$t:I

    iput-object p1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dlx;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, p1, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p1, LX/Dlx;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/Dlx;->$t:I

    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/Dlx;

    invoke-direct {v0, v2, p1, v1}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dlx;->$t:I

    check-cast p1, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_0
    new-instance v1, LX/Dlx;

    invoke-direct {v1, v2, p1, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dlx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Dlx;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oF;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1oF;->A00(Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    iput v3, p0, LX/Dlx;->A00:I

    invoke-static {v0, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/Dlx;->A00:I

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessageStyleTrainingRunner;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessageStyleTrainingRunner;

    iget-object v1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iput v4, p0, LX/Dlx;->A00:I

    const v0, 0x1c3cd

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dlx;

    invoke-direct {v0, v2, v1, v4}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessageStyleTrainingRunner;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/Dlx;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Dlx;

    invoke-direct {v0, v2, v3, v1}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v4, p0, LX/Dlx;->A00:I

    invoke-virtual {v0, p0}, LX/Dlx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, LX/DQt;

    iget-object v0, v0, LX/DQt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    iput v1, p0, LX/Dlx;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dlx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p0}, LX/Dlx;->A01(Ljava/lang/Object;LX/Dlx;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/Dlx;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/Dlx;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dlx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/Dlx;->A01(Ljava/lang/Object;LX/Dlx;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_8
    iget v0, p0, LX/Dlx;->A00:I

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dlx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, p0, LX/Dlx;->A00:I

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;

    invoke-direct {v2, v3, v0}, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    const/16 v1, 0x8

    new-instance v0, LX/BqK;

    invoke-direct {v0, v3, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lcom/facebook/messaging/hatchkit/MuseColdStartSessionKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dlx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p0}, LX/Dlx;->A01(Ljava/lang/Object;LX/Dlx;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz p1, :cond_1d

    iput v4, p0, LX/Dlx;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/Dlx;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz p1, :cond_1d

    iput v4, p0, LX/Dlx;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_12

    return-object v5

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/Dlx;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    return-object v5

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/F2w;

    if-eqz p1, :cond_1d

    goto :goto_1

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dlx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/Dlx;->A01(Ljava/lang/Object;LX/Dlx;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/F2w;

    if-eqz p1, :cond_18

    :goto_1
    iget-object v0, p1, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/Dlx;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz p1, :cond_18

    iput v4, p0, LX/Dlx;->A00:I

    invoke-virtual {p1, v3, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Dlx;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Dlx;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v6, p0, LX/Dlx;->A00:I

    invoke-static {v2, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1e

    :cond_1d
    return-object v7

    :pswitch_15
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    if-ne v0, v6, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v0, p0, LX/Dlx;->A00:I

    if-nez v0, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLS;

    iget-object v0, v0, LX/CLS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Dvv;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dlx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v2, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dlx;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc5a1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    iput v2, p0, LX/Dlx;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_23

    return-object v5

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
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
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
