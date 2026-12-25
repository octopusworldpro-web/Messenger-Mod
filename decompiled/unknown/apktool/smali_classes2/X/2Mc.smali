.class public final synthetic LX/2Mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GS;


# instance fields
.field public final synthetic A00:LX/2Ly;


# direct methods
.method public synthetic constructor <init>(LX/2Ly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mc;->A00:LX/2Ly;

    return-void
.end method


# virtual methods
.method public final FWv()V
    .locals 5

    iget-object v4, p0, LX/2Mc;->A00:LX/2Ly;

    iget-object v0, v4, LX/2Ly;->A0E:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-object v0, v4, LX/2Ly;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/YQq;

    invoke-direct {v0, v4, v2, v3}, LX/YQq;-><init>(LX/2Ly;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
