.class public abstract LX/1Ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Kc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kc;

    invoke-direct {v0}, LX/1Kc;-><init>()V

    sput-object v0, LX/1Ka;->A00:LX/1Kc;

    return-void
.end method

.method public static final A00()LX/1Ke;
    .locals 3

    sget-object v0, LX/1Ka;->A00:LX/1Kc;

    iget-object v2, v0, LX/1Kc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kd;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ke;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/1KZ;->A02:LX/1KZ;

    invoke-static {v1, v0}, LX/1Ka;->A01(Landroid/content/Context;LX/1KZ;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Kd;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ke;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "StaticPandoFlatbufferProvider failed to initialize"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/1KZ;)V
    .locals 4

    sget-object v3, LX/1Ka;->A00:LX/1Kc;

    const/16 v0, 0x22

    new-instance v1, LX/3Ct;

    invoke-direct {v1, p0, p1, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1Kd;

    invoke-direct {v2, p1, v0}, LX/1Kd;-><init>(LX/1KZ;LX/0T4;)V

    iget-object v1, v3, LX/1Kc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
