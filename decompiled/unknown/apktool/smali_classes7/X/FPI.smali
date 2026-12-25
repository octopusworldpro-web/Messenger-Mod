.class public final LX/FPI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/webkit/WebView;

.field public final A01:I

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V
    .locals 0

    iput-object p2, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FPI;->A00:Landroid/webkit/WebView;

    iput p3, p0, LX/FPI;->A01:I

    return-void
.end method

.method public static final A00(LX/FPI;)Z
    .locals 3

    iget-object v2, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iget-object v0, p0, LX/FPI;->A00:Landroid/webkit/WebView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/FPI;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final beginClipboardGesture()I
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p0}, LX/FPI;->A00(LX/FPI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/F3F;->A06:LX/ENp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ENp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final cancelClipboardGesture(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p0}, LX/FPI;->A00(LX/FPI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final getUnobscuredViewportAspectRatio()F
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:F

    return v0
.end method

.method public final getZoomMultiplier()F
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final isCoverViewportEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isInputEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPanModeEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    return v0
.end method

.method public final isViewOnly()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    return v0
.end method

.method public final onClipboard(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onClipboardMenu(FFI)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v2, p0

    iget-object v3, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v1, LX/G4h;

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/G4h;-><init>(LX/FPI;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;FFI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v3, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0v:Z

    const/4 v1, 0x0

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v1}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/BqS;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final onDisconnected(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v4, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/BqS;

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0v:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v3, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final onFirstFrame()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSecurityFailure(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v3, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final socketClose()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void
.end method

.method public final socketOpen()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v5, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v5}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v3, 0x0

    const/16 v0, 0x40

    new-instance v2, LX/1ci;

    invoke-direct {v2, v3, v0}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/4OK;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/PGS;

    invoke-direct {v0, v5, v3, v2, v4}, LX/PGS;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;LX/4OK;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/3F6;

    :cond_0
    return-void
.end method

.method public final socketSend(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/FPI;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x155558

    if-gt v1, v0, :cond_0

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/4OK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/21B;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_0
    return-void
.end method
