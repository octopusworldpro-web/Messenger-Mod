.class public final LX/dpc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fTF;

.field public final synthetic A01:LX/cJh;

.field public final synthetic A02:LX/cgW;


# direct methods
.method public constructor <init>(LX/fTF;LX/cJh;LX/cgW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/dpc;->A00:LX/fTF;

    iput-object p3, p0, LX/dpc;->A02:LX/cgW;

    iput-object p2, p0, LX/dpc;->A01:LX/cJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/dpc;->A01:LX/cJh;

    const/16 v1, 0x10

    iget-object v0, v3, LX/cJh;->A0W:LX/AXP;

    invoke-interface {v0, v1}, LX/AXP;->F9T(I)V

    iget-object v1, v3, LX/cJh;->A0S:LX/cJw;

    iget-object v0, p0, LX/dpc;->A02:LX/cgW;

    invoke-virtual {v1, v0}, LX/cJw;->A04(LX/fRC;)V

    iget-object v2, v3, LX/cJh;->A0L:Landroid/os/Handler;

    iget-object v1, p0, LX/dpc;->A00:LX/fTF;

    new-instance v0, LX/f1P;

    invoke-direct {v0, v1, p0, p1}, LX/f1P;-><init>(LX/fTF;LX/dpc;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cJh;->A0j:Z

    return-void
.end method
