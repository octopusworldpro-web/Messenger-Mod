.class public final LX/eFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:LX/9Xi;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/hc1;I)V
    .locals 2

    new-instance v1, LX/dHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/dHG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/eFP;->A00:LX/9Xi;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/eFP;->A00:LX/9Xi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eFP;->A05:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/9Xi;->A1k(Z)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-static {v0, v1}, LX/eFP;->A00(LX/hc1;I)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/eFP;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eFP;->A00:LX/9Xi;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/eFP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/eFP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0, p2}, LX/9Xi;->GDt(LX/6eS;I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    invoke-virtual {p0}, LX/eFP;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/eFP;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eFP;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/eFP;->A00(LX/hc1;I)V

    iget-object v0, p0, LX/eFP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xi;

    iput-object v1, p0, LX/eFP;->A00:LX/9Xi;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/eFP;->A06:Z

    if-nez v1, :cond_1

    iget-object v0, p0, LX/eFP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, p0, LX/eFP;->A07:Z

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    iget-object v0, p0, LX/eFP;->A00:LX/9Xi;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/9Xi;->A1k(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/eFP;->A05:Z

    iget-object v3, p0, LX/eFP;->A00:LX/9Xi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/eFP;->A00:LX/9Xi;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-static {v0, v1}, LX/eFP;->A00(LX/hc1;I)V

    invoke-virtual {v3, v1}, LX/9Xi;->A1k(Z)V

    iget-object v0, p0, LX/eFP;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v3, v0, v1, v2}, LX/9Xi;->A1Y(LX/6eS;IZ)V

    iget-boolean v0, p0, LX/eFP;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/eFP;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/eFP;->A06:Z

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-static {v0, v1}, LX/eFP;->A00(LX/hc1;I)V

    iget-object v0, p0, LX/eFP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
