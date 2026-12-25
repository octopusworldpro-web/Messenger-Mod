.class public final LX/fCi;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$joinQueue$2$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 0

    iput-object p2, p0, LX/fCi;->A01:LX/e9R;

    iput-object p1, p0, LX/fCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/fCi;->A01:LX/e9R;

    iget-object v2, p0, LX/fCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e9R;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyQ;

    invoke-direct {v0, v2, v3}, LX/eyQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
