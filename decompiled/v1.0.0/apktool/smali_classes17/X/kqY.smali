.class public final LX/kqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pSourceStatusQuery$Operation$enqueueStart$1"


# instance fields
.field public final synthetic A00:LX/kf0;


# direct methods
.method public constructor <init>(LX/kf0;)V
    .locals 0

    iput-object p1, p0, LX/kqY;->A00:LX/kf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kqY;->A00:LX/kf0;

    iget-object v0, v2, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v2, LX/kf0;->A01:LX/jvC;

    iget-object v0, v0, LX/jvC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x13

    new-instance v1, LX/j7O;

    invoke-direct {v1, v2, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/kf0;->A01:LX/jvC;

    invoke-virtual {v0}, LX/jvC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/j7O;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-static {v2, v0}, LX/kf0;->A02(LX/kf0;LX/jqv;)V

    return-void

    :catch_0
    :cond_1
    sget-object v0, LX/jh3;->A00:LX/jh3;

    invoke-static {v2, v0}, LX/kf0;->A02(LX/kf0;LX/jqv;)V

    return-void

    :cond_2
    return-void
.end method
