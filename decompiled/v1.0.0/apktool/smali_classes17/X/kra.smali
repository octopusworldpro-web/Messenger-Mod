.class public final LX/kra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$scheduleRestartAfterLeavingPage$restartRunnable$1"


# instance fields
.field public final synthetic A00:LX/jvD;

.field public final synthetic A01:LX/j9r;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/jvD;LX/j9r;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/kra;->A01:LX/j9r;

    iput-object p3, p0, LX/kra;->A02:LX/E6y;

    iput-object p1, p0, LX/kra;->A00:LX/jvD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/kra;->A01:LX/j9r;

    iget-object v0, v4, LX/j9r;->A0D:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/kra;->A02:LX/E6y;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/kra;->A00:LX/jvD;

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/j9r;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/jvD;->A04:LX/jtU;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/jvD;->A03:LX/jtx;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/j9r;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/juf;->A01:LX/jvD;

    if-eq v0, v2, :cond_5

    :cond_0
    iget-object v0, v4, LX/j9r;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/juN;->A02:LX/jvD;

    if-eq v0, v2, :cond_5

    :cond_1
    iget-object v0, v4, LX/j9r;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/kXZ;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/jvD;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/j9r;->A05(LX/jvD;LX/j9r;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/j9r;->A0M(LX/j9r;LX/E6y;Z)V

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/jvD;->A09:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v3, v0}, LX/j9r;->A0J(LX/j9r;LX/E6y;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v5, LX/kra;

    invoke-direct {v5, v2, v4, v3}, LX/kra;-><init>(LX/jvD;LX/j9r;LX/E6y;)V

    iget-object v2, v4, LX/j9r;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
