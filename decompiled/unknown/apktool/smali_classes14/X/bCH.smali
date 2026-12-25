.class public final LX/bCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7c;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bCH;->$t:I

    iput-object p2, p0, LX/bCH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bCH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyG()V
    .locals 4

    iget v0, p0, LX/bCH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bCH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEi;

    iget-object v3, v0, LX/ZEi;->A02:LX/atq;

    iget-object v2, v0, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :goto_0
    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Q:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_1
    const-string v0, "cancel"

    invoke-static {v3, v1, v2, v0}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v2, p0, LX/bCH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/bCH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEg;

    iget-object v3, v0, LX/ZEg;->A02:LX/atq;

    iget-object v2, v0, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/bCH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEe;

    iget-object v3, v0, LX/ZEe;->A02:LX/atq;

    iget-object v2, v0, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/bCH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEh;

    iget-object v3, v0, LX/ZEh;->A02:LX/atq;

    iget-object v2, v0, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Fmv()V
    .locals 1

    iget-object v0, p0, LX/bCH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1s()V

    return-void
.end method
