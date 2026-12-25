.class public final LX/Oq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/1v5;

.field public final synthetic A03:LX/4Ei;

.field public final synthetic A04:LX/5bN;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1v5;LX/4Ei;LX/5bN;I)V
    .locals 0

    iput-object p2, p0, LX/Oq3;->A02:LX/1v5;

    iput p5, p0, LX/Oq3;->A00:I

    iput-object p4, p0, LX/Oq3;->A04:LX/5bN;

    iput-object p1, p0, LX/Oq3;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/Oq3;->A03:LX/4Ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, LX/5bQ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Oq3;->A02:LX/1v5;

    iget-object v0, v3, LX/1v5;->A05:Landroid/os/Handler;

    iget v7, p0, LX/Oq3;->A00:I

    iget-object v5, p0, LX/Oq3;->A04:LX/5bN;

    iget-object v2, p0, LX/Oq3;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/Oq3;->A03:LX/4Ei;

    new-instance v1, LX/P64;

    invoke-direct/range {v1 .. v7}, LX/P64;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1v5;LX/4Ei;LX/5bN;LX/5bQ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
