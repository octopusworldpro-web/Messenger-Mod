.class public final LX/eZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKk;


# instance fields
.field public final synthetic A00:LX/fJT;

.field public final synthetic A01:LX/eZu;


# direct methods
.method public constructor <init>(LX/fJT;LX/eZu;)V
    .locals 0

    iput-object p2, p0, LX/eZr;->A01:LX/eZu;

    iput-object p1, p0, LX/eZr;->A00:LX/fJT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCO()V
    .locals 3

    iget-object v2, p0, LX/eZr;->A01:LX/eZu;

    iget-object v1, v2, LX/eZu;->A05:LX/cJ8;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/eZu;->A02:LX/AXZ;

    new-instance v0, LX/lgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/AXZ;->FYp(LX/fNV;)V

    :cond_0
    iget-object v1, v2, LX/eZu;->A01:Landroid/os/Handler;

    new-instance v0, LX/eql;

    invoke-direct {v0, v2}, LX/eql;-><init>(LX/eZu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/eZu;->A03:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_rendered_first_frame_to_surface"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, p0, LX/eZr;->A00:LX/fJT;

    invoke-interface {v0}, LX/fJT;->FCO()V

    return-void
.end method
