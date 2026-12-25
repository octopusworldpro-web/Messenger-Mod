.class public final LX/iCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FiniteLiveLocationSendingEngine$liveLocationOnDemandExpirationRunnable$1"


# instance fields
.field public final synthetic A00:LX/ftF;


# direct methods
.method public constructor <init>(LX/ftF;)V
    .locals 0

    iput-object p1, p0, LX/iCQ;->A00:LX/ftF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iCQ;->A00:LX/ftF;

    iget-object v1, v4, LX/ftF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string/jumbo v1, "stop on demand collection"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/ftF;->A04:LX/h5Z;

    iget-object v1, v2, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Jp;->A01()V

    invoke-static {v1}, LX/faq;->A1G(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    const-string/jumbo v1, "switch back to continuous collection"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v1, v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Jp;->A00(LX/7Jp;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
