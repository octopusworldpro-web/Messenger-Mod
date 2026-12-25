.class public final LX/50M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConditionalWorkerRunJobLogic$1"


# instance fields
.field public final synthetic A00:LX/JmY;

.field public final synthetic A01:LX/53Y;


# direct methods
.method public constructor <init>(LX/JmY;LX/53Y;)V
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

    iput-object p1, p0, LX/50M;->A00:LX/JmY;

    iput-object p2, p0, LX/50M;->A01:LX/53Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/50M;->A01:LX/53Y;

    iget-object v3, p0, LX/50M;->A00:LX/JmY;

    iget-object v2, v4, LX/53Y;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/53Y;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RJ;

    const-string v0, "job_scheduler"

    invoke-virtual {v1, v2, v0}, LX/4RJ;->A06(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/JmY;->FI0(Z)V

    iget-object v0, v4, LX/53Y;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    invoke-virtual {v0}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01()V

    return-void
.end method
