.class public final LX/OdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A01:LX/O0T;

.field public final synthetic A02:LX/NXd;

.field public final synthetic A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A04:LX/9WW;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p5, p0, LX/OdW;->A04:LX/9WW;

    iput-object p3, p0, LX/OdW;->A02:LX/NXd;

    iput-object p6, p0, LX/OdW;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/OdW;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/OdW;->A00:Landroidx/lifecycle/Lifecycle;

    iput-boolean p7, p0, LX/OdW;->A06:Z

    iput-boolean p8, p0, LX/OdW;->A07:Z

    iput-object p2, p0, LX/OdW;->A01:LX/O0T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v4, p0, LX/OdW;->A04:LX/9WW;

    iget-object v2, p0, LX/OdW;->A02:LX/NXd;

    iget-object v5, p0, LX/OdW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/OdW;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/OdW;->A00:Landroidx/lifecycle/Lifecycle;

    iget-boolean v6, p0, LX/OdW;->A06:Z

    iget-boolean v7, p0, LX/OdW;->A07:Z

    iget-object v1, p0, LX/OdW;->A01:LX/O0T;

    invoke-static/range {v0 .. v7}, LX/PN8;->A00(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v4, p0, LX/OdW;->A04:LX/9WW;

    iget-object v2, p0, LX/OdW;->A02:LX/NXd;

    iget-object v5, p0, LX/OdW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/OdW;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/OdW;->A00:Landroidx/lifecycle/Lifecycle;

    iget-boolean v6, p0, LX/OdW;->A06:Z

    iget-boolean v7, p0, LX/OdW;->A07:Z

    iget-object v1, p0, LX/OdW;->A01:LX/O0T;

    invoke-static/range {v0 .. v7}, LX/PN8;->A00(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
