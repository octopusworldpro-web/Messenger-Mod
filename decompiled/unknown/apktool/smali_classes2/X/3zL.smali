.class public final LX/3zL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedLoggingOmnipickerDwellEndTrigger$getDownstreamDwellRunnable$1"


# instance fields
.field public final synthetic A00:LX/3Mc;


# direct methods
.method public constructor <init>(LX/3Mc;)V
    .locals 0

    iput-object p1, p0, LX/3zL;->A00:LX/3Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/3zL;->A00:LX/3Mc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3Mc;->A07:Z

    iget-object v0, v1, LX/3Mc;->A01:LX/2W0;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/2W0;->A00:LX/2Vy;

    iget-object v1, v4, LX/2Vy;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W3;

    iget-object v0, v0, LX/2W3;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W3;

    sget-object v2, LX/A6b;->A06:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v3, LX/2W3;->A0F:Ljava/lang/String;

    iput-object v1, v3, LX/2W3;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/2W3;->A00:LX/4ue;

    iput-object v1, v3, LX/2W3;->A01:Ljava/lang/Long;

    invoke-static {v4}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v2

    iget-object v0, v2, LX/3Mc;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zL;

    invoke-direct {v0, v2}, LX/3zL;-><init>(LX/3Mc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
