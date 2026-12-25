.class public final LX/M9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M9i;->$t:I

    iput-object p1, p0, LX/M9i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/M9i;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M9i;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mek;

    invoke-interface {v0, p1}, LX/Mek;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/M9i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    sget-object v0, LX/L4V;->A0I:LX/L4V;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A23(LX/L4V;)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A25(LX/L4V;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/M9i;->A00:Ljava/lang/Object;

    check-cast v0, LX/LH4;

    iget-object v2, v0, LX/LH4;->A06:LX/LiA;

    const-string v1, "report_failed"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V
    .locals 2

    iget v0, p0, LX/M9i;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M9i;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mek;

    invoke-interface {v0, p1}, LX/Mek;->Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/M9i;->A00:Ljava/lang/Object;

    check-cast v0, LX/LH4;

    iget-object v1, v0, LX/LH4;->A06:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
