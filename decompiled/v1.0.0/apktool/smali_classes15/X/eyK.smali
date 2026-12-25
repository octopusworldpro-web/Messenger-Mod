.class public final LX/eyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerDataManager$beginFetchIfNeeded$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/eyK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/eyK;->A00:LX/e8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/eyK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eyK;->A00:LX/e8R;

    iget-boolean v0, v2, LX/e8R;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e8R;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Player data fetch timed out"

    invoke-static {v2, v1, v0}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8R;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
