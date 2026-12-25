.class public final LX/ewA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$destroy$1$1$1"


# instance fields
.field public final synthetic A00:LX/dIR;

.field public final synthetic A01:LX/cJd;


# direct methods
.method public constructor <init>(LX/dIR;LX/cJd;)V
    .locals 0

    iput-object p1, p0, LX/ewA;->A00:LX/dIR;

    iput-object p2, p0, LX/ewA;->A01:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ewA;->A00:LX/dIR;

    iget-object v0, v0, LX/dIR;->A01:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->destroy()V

    :cond_0
    iget-object v2, p0, LX/ewA;->A01:LX/cJd;

    invoke-static {v2}, LX/cJd;->A07(LX/cJd;)V

    iget-object v0, v2, LX/cJe;->A0B:LX/e0Q;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/e0Q;->A00()LX/dIQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cJe;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v1}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
