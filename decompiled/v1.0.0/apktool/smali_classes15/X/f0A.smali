.class public final LX/f0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommitOnDrawScheduler$schedule$posted$1"


# instance fields
.field public final synthetic A00:LX/dQb;

.field public final synthetic A01:LX/dSv;


# direct methods
.method public constructor <init>(LX/dQb;LX/dSv;)V
    .locals 0

    iput-object p2, p0, LX/f0A;->A01:LX/dSv;

    iput-object p1, p0, LX/f0A;->A00:LX/dQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f0A;->A01:LX/dSv;

    iget-object v2, v0, LX/dSv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/f0A;->A00:LX/dQb;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dQb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dQb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dQb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/dQb;->A00()V

    return-void
.end method
