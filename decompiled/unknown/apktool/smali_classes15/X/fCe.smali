.class public final LX/fCe;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientOrchestrator$onNextVideoPrepared$$inlined$timerTask$1"


# instance fields
.field public final synthetic A00:LX/e4W;


# direct methods
.method public constructor <init>(LX/e4W;)V
    .locals 0

    iput-object p1, p0, LX/fCe;->A00:LX/e4W;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v2, p0, LX/fCe;->A00:LX/e4W;

    iget-object v1, v2, LX/e4W;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/djV;

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/e4W;->A04:LX/dQv;

    iget-object v8, v3, LX/djV;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/djV;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v3, LX/djV;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v9, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_2

    iget-object v0, v2, LX/dQv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9qd;

    iget-object v5, v2, LX/dQv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/9qc;->A08:LX/9qc;

    iget-object v0, v2, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_1

    new-instance v6, LX/eRS;

    invoke-direct {v6, v0}, LX/eRS;-><init>(LX/e89;)V

    :goto_0
    invoke-virtual/range {v3 .. v9}, LX/9qd;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/BVy;LX/9qc;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
