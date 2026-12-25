.class public final LX/3zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxActiveNowController$onlineAvailabilityPreferenceListener$1$onSharedPreferenceChanged$1"


# instance fields
.field public final synthetic A00:LX/26G;


# direct methods
.method public constructor <init>(LX/26G;)V
    .locals 0

    iput-object p1, p0, LX/3zY;->A00:LX/26G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3zY;->A00:LX/26G;

    iget-object v0, v5, LX/26G;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/26G;->A02(LX/26G;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/26G;->A01(LX/26G;)V

    iget-object v0, v5, LX/26G;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    iget-object v3, v5, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/6iL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-boolean v1, v5, LX/26G;->A04:Z

    iget-boolean v0, v5, LX/26G;->A05:Z

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/26G;->A0K:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Atg()V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v3}, LX/4Kj;->G25(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/26G;->A00:J

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, v5, LX/26G;->A01:LX/26H;

    iget-boolean v0, v5, LX/26G;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/26N;->A00()V

    goto :goto_0
.end method
