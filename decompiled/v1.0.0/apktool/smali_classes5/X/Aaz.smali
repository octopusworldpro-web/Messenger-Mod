.class public final LX/Aaz;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/AsV;


# direct methods
.method public constructor <init>(LX/AsV;)V
    .locals 0

    iput-object p1, p0, LX/Aaz;->A00:LX/AsV;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/Aaz;->A00:LX/AsV;

    iget-object v0, v3, LX/AsV;->A02:LX/Ab5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Ab5;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0}, LX/Ppu;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v0, v3, LX/AsV;->A02:LX/Ab5;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/Aaz;->A00:LX/AsV;

    iget-object v0, v3, LX/AsV;->A02:LX/Ab5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Ab5;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0}, LX/Ppu;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v0, v3, LX/AsV;->A02:LX/Ab5;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
