.class public final LX/awu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/awu;->$t:I

    iput-object p1, p0, LX/awu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    iget v0, p0, LX/awu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/awu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/awu;->A00:Ljava/lang/Object;

    check-cast v4, LX/aBz;

    iget-object v0, v4, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/aBz;->A05:LX/atq;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "cancel"

    invoke-static {v3, v1, v2, v0}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->onCancel()V

    iget-object v0, v4, LX/aBz;->A02:LX/aqG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aqG;->A01()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/awu;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
