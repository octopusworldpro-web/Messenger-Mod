.class public final LX/eRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6O1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eRk;->$t:I

    iput-object p1, p0, LX/eRk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6c(LX/WdA;)V
    .locals 3

    iget v0, p0, LX/eRk;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRk;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eRk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/eRk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    const-string v1, "dismiss"

    sget-object v0, LX/dDv;->A04:LX/dDv;

    invoke-static {v0, v2, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1O(LX/dDv;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
