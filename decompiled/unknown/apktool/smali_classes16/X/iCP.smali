.class public final LX/iCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FiniteLiveLocationSendingEngine$liveLocationExpirationRunnable$1"


# instance fields
.field public final synthetic A00:LX/ftF;


# direct methods
.method public constructor <init>(LX/ftF;)V
    .locals 0

    iput-object p1, p0, LX/iCP;->A00:LX/ftF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/iCP;->A00:LX/ftF;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "called live location expiration runnable"

    invoke-virtual {v4, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v2, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v1, v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ftF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/faq;->A0a(LX/PTU;)LX/8cP;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/ht2;

    invoke-direct {v2, v4, v0}, LX/ht2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/8cR;->A00:LX/8cR;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v1, v3}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    invoke-virtual {v0, v2}, LX/8cS;->A00(LX/Sak;)V

    :goto_0
    iget-object v2, v4, LX/ftF;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, v4, LX/ftF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/ftF;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
