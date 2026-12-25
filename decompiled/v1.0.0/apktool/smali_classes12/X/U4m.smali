.class public final LX/U4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/U4m;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U4m;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/U4m;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "teardown"

    :cond_0
    sget-object v1, LX/TsD;->A03:LX/TsD;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/TsD;->A02:LX/TsD;

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/U4m;->A04:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log the voice message disclosure"

    const-string v0, "MaisaVoiceNoteDisclosure"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
