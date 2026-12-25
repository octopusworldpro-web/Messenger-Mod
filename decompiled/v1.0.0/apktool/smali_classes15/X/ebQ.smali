.class public final LX/ebQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/ebQ;->$t:I

    iput-object p1, p0, LX/ebQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/e16;)LX/gkh;
    .locals 4

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {p0, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v0, LX/e16;->A0S:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, LX/e16;->A0T:LX/dHf;

    invoke-virtual {p0, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/gkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gkh;->A02:[B

    iput-object v2, v1, LX/gkh;->A00:Landroid/graphics/Rect;

    iput-object v0, v1, LX/gkh;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Eyw()V
    .locals 1

    iget v0, p0, LX/ebQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOa;

    invoke-interface {v0}, LX/fOa;->Eyw()V

    return-void

    :cond_0
    const-string/jumbo v0, "onCaptureStarted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/ebQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOa;

    invoke-interface {v0, p1}, LX/fOa;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/eaj;

    iget-object v2, v0, LX/eaj;->A04:LX/cKp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/cKp;->A00:Landroid/os/Handler;

    new-instance v0, LX/eno;

    invoke-direct {v0, v2}, LX/eno;-><init>(LX/cKp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string v1, "Failed to take photo."

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1, p1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "onCaptureFailed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FL1(Z)V
    .locals 0

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 3

    iget v0, p0, LX/ebQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ebQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fOa;

    invoke-static {p1}, LX/ebQ;->A00(LX/e16;)LX/gkh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fOa;->FSZ(LX/gkh;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/eaj;

    iget-object v2, v0, LX/eaj;->A04:LX/cKp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/cKp;->A00:Landroid/os/Handler;

    new-instance v0, LX/eno;

    invoke-direct {v0, v2}, LX/eno;-><init>(LX/cKp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v0

    invoke-interface {v0}, LX/fPH;->CfW()[B

    const-string/jumbo v0, "onCaptureReady"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {p1, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    const-string/jumbo v0, "onCaptureReady"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public FlT(LX/e16;)V
    .locals 1

    iget v0, p0, LX/ebQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/ebQ;->A00(LX/e16;)LX/gkh;

    :cond_0
    return-void
.end method
