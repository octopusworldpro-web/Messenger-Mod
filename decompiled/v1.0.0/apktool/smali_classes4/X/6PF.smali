.class public final LX/6PF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCameraState$initCameraIds$1$1"


# instance fields
.field public final synthetic A00:LX/6PD;

.field public final synthetic A01:LX/6Kf;


# direct methods
.method public constructor <init>(LX/6PD;LX/6Kf;)V
    .locals 0

    iput-object p2, p0, LX/6PF;->A01:LX/6Kf;

    iput-object p1, p0, LX/6PF;->A00:LX/6PD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/6PF;->A01:LX/6Kf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6Kf;->A02:Z

    iget-object v0, p0, LX/6PF;->A00:LX/6PD;

    iput-object v0, v1, LX/6Kf;->A00:LX/6PD;

    iget-object v0, v1, LX/6Kf;->A04:LX/6Kd;

    iget-object v0, v0, LX/6Kd;->A00:LX/6JB;

    iget-object v0, v0, LX/6JB;->A1N:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    invoke-virtual {v0}, LX/220;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method
