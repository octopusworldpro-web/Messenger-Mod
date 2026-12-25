.class public final LX/XWC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:LX/AfQ;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/3F6;


# direct methods
.method public static final A00(LX/XWC;)V
    .locals 5

    iget-object v0, p0, LX/XWC;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    iget-object v3, p0, LX/XWC;->A08:LX/BqS;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    iget-object v1, p0, LX/XWC;->A06:LX/DxS;

    const/16 v0, 0x22

    invoke-static {p0, v4, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/XWC;->A0A:LX/3F6;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/XWC;)Z
    .locals 4

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/XWC;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/AfP;

    invoke-direct {v1, v0}, LX/AfP;-><init>(I)V

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/AfF;->A03(I)V

    invoke-virtual {v0, v3}, LX/AfF;->A01(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    new-instance v0, LX/Xgr;

    invoke-direct {v0, v2, p0, v3}, LX/Xgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/AfP;->A00()LX/AfQ;

    move-result-object v2

    iput-object v2, p0, LX/XWC;->A01:LX/AfQ;

    iget-object v0, p0, LX/XWC;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v2}, LX/7BV;->A01(LX/AfQ;)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, LX/XWC;->A03()V

    iget-object v0, p0, LX/XWC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/XWC;->A01:LX/AfQ;

    if-ne v0, v2, :cond_0

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/XWC;->A08:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-object v1, v0, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/XWC;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSy;

    iget-object v1, v0, LX/XSy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->pause()V

    iget-object v0, p0, LX/XWC;->A0A:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/XWC;->A0A:LX/3F6;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    iput-object v3, p0, LX/XWC;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/XWC;->A01:LX/AfQ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/XWC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    :cond_3
    iput-object v3, p0, LX/XWC;->A01:LX/AfQ;

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/XWC;->A07:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/XWC;->A07:LX/3F6;

    iget-object v0, p0, LX/XWC;->A0A:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/XWC;->A0A:LX/3F6;

    iget-object v0, p0, LX/XWC;->A00:Landroid/media/MediaPlayer;

    iput-object v2, p0, LX/XWC;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    iput-object v2, p0, LX/XWC;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/XWC;->A01:LX/AfQ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/XWC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    :cond_3
    iput-object v2, p0, LX/XWC;->A01:LX/AfQ;

    iget-object v3, p0, LX/XWC;->A08:LX/BqS;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/XSy;->A00(Ljava/lang/Integer;LX/BqS;J)V

    return-void
.end method
