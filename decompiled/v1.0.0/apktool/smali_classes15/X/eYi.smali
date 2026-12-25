.class public final LX/eYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/eZz;

.field public final synthetic A03:LX/fN1;

.field public final synthetic A04:LX/e21;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/eZz;LX/fN1;LX/e21;)V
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

    iput-object p5, p0, LX/eYi;->A04:LX/e21;

    iput-object p1, p0, LX/eYi;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/eYi;->A03:LX/fN1;

    iput-object p2, p0, LX/eYi;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/eYi;->A02:LX/eZz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8z(LX/dF3;)V
    .locals 1

    iget-object v0, p0, LX/eYi;->A03:LX/fN1;

    invoke-interface {v0, p1}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    iget-object v0, p0, LX/eYi;->A02:LX/eZz;

    iget-object v4, v0, LX/eZz;->A04:LX/e5I;

    iget-object v7, p0, LX/eYi;->A04:LX/e21;

    iget-object v6, v0, LX/eZz;->A09:LX/fKo;

    iget-object v2, p0, LX/eYi;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/eYi;->A03:LX/fN1;

    iget-object v3, p0, LX/eYi;->A01:Landroid/os/Handler;

    iget-object v1, v4, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "pr"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v0, v4, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v1, LX/f7T;

    invoke-direct/range {v1 .. v7}, LX/f7T;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/e5I;LX/fN1;LX/fKo;LX/e21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/evU;

    invoke-direct {v0, v4, v5}, LX/evU;-><init>(LX/e5I;LX/fN1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
