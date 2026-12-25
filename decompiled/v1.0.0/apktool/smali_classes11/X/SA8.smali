.class public final LX/SA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RoomsAppDeathObserver$clearRunnable$1"


# instance fields
.field public final synthetic A00:LX/QwJ;


# direct methods
.method public constructor <init>(LX/QwJ;)V
    .locals 0

    iput-object p1, p0, LX/SA8;->A00:LX/QwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SA8;->A00:LX/QwJ;

    iget-object v0, v3, LX/QwJ;->A02:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QwJ;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/QwJ;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/QwJ;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RoomsAppDeathObserver"

    const-string v0, "Clearing rooms funnel session id"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/QwJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0u1;->AAE:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_1
    return-void
.end method
