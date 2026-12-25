.class public final LX/eoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CtmPhoneCallBroadcastReceiver$Companion$runTask$work$1"


# instance fields
.field public final synthetic A00:LX/dLy;


# direct methods
.method public constructor <init>(LX/dLy;)V
    .locals 0

    iput-object p1, p0, LX/eoC;->A00:LX/dLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eoC;->A00:LX/dLy;

    iget-object v1, v3, LX/dLy;->A01:Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;

    sget-boolean v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A04:Z

    iget-object v2, v1, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A02:Ljava/lang/ThreadLocal;

    iget-object v1, v3, LX/dLy;->A00:LX/cME;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/dLy;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/cME;->A00()V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/cME;->A00()V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method
