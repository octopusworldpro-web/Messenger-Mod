.class public final LX/bCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5g;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/bCE;->$t:I

    iput-object p2, p0, LX/bCE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/bCE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/bCE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/bCE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRq(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/bCE;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, v1, LX/bCE;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEm;

    iget-object v3, v1, LX/bCE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/bCE;->A02:Ljava/lang/Object;

    check-cast v9, LX/Yyt;

    iget-object v8, v1, LX/bCE;->A03:Ljava/lang/Object;

    check-cast v8, LX/cAb;

    iget-object v4, v7, LX/ZEm;->A05:LX/atq;

    iget-object v2, v7, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-interface {v8}, LX/cAb;->Gbz()V

    iget-object v0, v7, LX/ZEm;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v4

    iget-object v0, v7, LX/ZEm;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v0, v7, LX/ZEm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    invoke-static {v9}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v3, v10, v1, v0}, LX/aqa;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v11, 0x3

    :goto_1
    new-instance v6, LX/Z0H;

    invoke-direct/range {v6 .. v11}, LX/Z0H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "VERIFY_PASSWORD_API_REQUEST"

    invoke-virtual {v4, v6, v1, v0, v5}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v7, v1, LX/bCE;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEl;

    iget-object v3, v1, LX/bCE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/bCE;->A02:Ljava/lang/Object;

    check-cast v9, LX/Yyt;

    iget-object v8, v1, LX/bCE;->A03:Ljava/lang/Object;

    check-cast v8, LX/cAb;

    iget-object v4, v7, LX/ZEl;->A05:LX/atq;

    iget-object v2, v7, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-interface {v8}, LX/cAb;->Gbz()V

    iget-object v0, v7, LX/ZEl;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v4

    iget-object v0, v7, LX/ZEl;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v0, v7, LX/ZEl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    invoke-static {v9}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v3, v10, v1, v0}, LX/aqa;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v11, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v3, v1, LX/bCE;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZEd;

    iget-object v4, v1, LX/bCE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/bCE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v1, LX/bCE;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/ZEd;->A03:LX/am9;

    invoke-virtual {v2}, LX/Yyt;->A1q()J

    move-result-wide v15

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v3, v1, LX/bCE;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZEf;

    iget-object v4, v1, LX/bCE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/bCE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v1, LX/bCE;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/ZEf;->A03:LX/am9;

    invoke-virtual {v2}, LX/Yyt;->A1q()J

    move-result-wide v15

    const/4 v0, 0x1

    :goto_3
    new-instance v6, LX/ZEX;

    invoke-direct {v6, v0, v1, v3, v2}, LX/ZEX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/bRG;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v7

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/bRG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;Ljava/lang/String;J)V

    const-string v1, "p2p_pin_deleted"

    const-string v0, "p2p_pin_delete_fail"

    new-instance v5, LX/aUU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/aUU;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/aUU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/am9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static/range {v4 .. v9}, LX/am9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;Lcom/google/common/base/Supplier;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v7, LX/am9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
