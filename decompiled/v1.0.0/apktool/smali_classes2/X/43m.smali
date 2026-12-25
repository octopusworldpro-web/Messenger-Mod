.class public final LX/43m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsPreferenceSessionHydrator$hydrateIfStale$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2G1;

.field public final synthetic A02:LX/2Fy;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/43m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/43m;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/43m;->A02:LX/2Fy;

    iput-object p2, p0, LX/43m;->A01:LX/2G1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/43m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/43m;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/43m;->A02:LX/2Fy;

    iget-object v0, v2, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/43m;->A01:LX/2G1;

    if-ne v1, v0, :cond_0

    invoke-static {v4, v0, v2, v3}, LX/2Fy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/43m;->A02:LX/2Fy;

    iget-object v2, v0, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/43m;->A01:LX/2G1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
