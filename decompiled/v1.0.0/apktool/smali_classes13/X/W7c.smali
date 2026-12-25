.class public final LX/W7c;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/W7c;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/W7c;->$t:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p0, LX/W7c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/WxC;

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/WxC;->A0K:LX/Vmz;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/WxC;->A0I:LX/8P1;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/WxC;->A0K:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget v0, v5, LX/WxC;->A09:I

    int-to-float v1, v0

    const/high16 v0, 0x4f000000

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/WxC;->A0I:LX/8P1;

    invoke-static {v2, v0}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v5, LX/WxC;->A0I:LX/8P1;

    invoke-static {v3, v0, v1, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
