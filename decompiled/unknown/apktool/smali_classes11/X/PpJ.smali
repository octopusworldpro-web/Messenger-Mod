.class public final LX/PpJ;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;JZ)V
    .locals 2

    iput-object p1, p0, LX/PpJ;->A00:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iput-boolean p4, p0, LX/PpJ;->A01:Z

    const-wide/16 v0, 0x64

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 5

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    long-to-int v4, v2

    iget-object v1, p0, LX/PpJ;->A00:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141d1c

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/PpJ;->A01:Z

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14084f

    if-eqz v0, :cond_0

    const v1, 0x7f145e98

    goto :goto_0
.end method
