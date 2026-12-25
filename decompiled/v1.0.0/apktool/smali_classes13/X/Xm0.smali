.class public final LX/Xm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/WxC;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;


# direct methods
.method public constructor <init>(LX/WxC;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/Xm0;->A00:LX/WxC;

    iput-object p4, p0, LX/Xm0;->A04:LX/c4N;

    iput-object p3, p0, LX/Xm0;->A02:LX/Vmz;

    iput-object p2, p0, LX/Xm0;->A01:LX/8P1;

    iput-object p5, p0, LX/Xm0;->A03:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    sget-object v2, LX/Xcd;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/Xm0;->A00:LX/WxC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput p2, v1, LX/WxC;->A09:I

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v1, p0, LX/Xm0;->A00:LX/WxC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WxC;->A0N:Z

    iget-object v3, p0, LX/Xm0;->A04:LX/c4N;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Xm0;->A02:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/Xm0;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, LX/Xm0;->A00:LX/WxC;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/WxC;->A0N:Z

    iget-object v3, p0, LX/Xm0;->A03:LX/c4N;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Xm0;->A02:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/Xm0;->A01:LX/8P1;

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void
.end method
