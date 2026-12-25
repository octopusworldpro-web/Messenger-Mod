.class public final LX/fhc;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fhc;->$t:I

    iput-object p1, p0, LX/fhc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    iget v0, p0, LX/fhc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    invoke-static {v0}, LX/Nkt;->A00(LX/Nkt;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    iget-object v0, p0, LX/fhc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    iget-object v0, p0, LX/fhc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
