.class public final LX/hBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hRq;

.field public final A01:Z

.field public volatile A02:LX/ha9;

.field public volatile A03:LX/hCG;


# direct methods
.method public constructor <init>(LX/hRq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hBL;->A00:LX/hRq;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/hBL;->A01:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-boolean v0, p0, LX/hBL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hBL;->A00:LX/hRq;

    invoke-virtual {v0}, LX/hRq;->A04()V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, LX/fpV;

    invoke-direct {v1, p0}, LX/fpV;-><init>(LX/hBL;)V

    iget-object v0, p0, LX/hBL;->A00:LX/hRq;

    iget-object v0, v0, LX/hRq;->A03:LX/ihE;

    invoke-interface {v0, v1}, LX/ihE;->Eef(LX/gpJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/hBL;->A00:LX/hRq;

    invoke-virtual {v0, v1}, LX/hRq;->A07(Ljava/lang/Throwable;)V

    return-void
.end method
