.class public final LX/PO8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/PO8;->$t:I

    iput-object p2, p0, LX/PO8;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/PO8;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PO8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/3G4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3G4;->A0J()V

    iget-object v2, p0, LX/PO8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2LD;

    iget-boolean v1, p0, LX/PO8;->A01:Z

    const v0, 0x7f1a0004

    if-eqz v1, :cond_0

    const v0, 0x7f1a000e

    :cond_0
    invoke-virtual {p1, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {p1, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    sget-object v0, LX/0J0;->A04:LX/0J0;

    iget-object v2, p0, LX/PO8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/PO8;->A01:Z

    const v0, 0x7f1402e1

    if-eqz v1, :cond_2

    const v0, 0x7f1402de

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0J0;

    invoke-direct {v1, v0, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PO8;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PO8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;->onOutputRouteChanged(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
