.class public final LX/1p9;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleBackgroundInflater$PreinflateThread"


# instance fields
.field public final A00:LX/1p2;

.field public final A01:[Landroid/view/View;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/1p8;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:I

.field public volatile A06:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1p2;LX/1p8;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/1p8;->A04:Ljava/lang/String;

    const-string v0, "Preinflate "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1p9;->A00:LX/1p2;

    iput-object p1, p0, LX/1p9;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/1p9;->A03:LX/1p8;

    iput-object p4, p0, LX/1p9;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array v0, v2, [Landroid/view/View;

    iput-object v0, p0, LX/1p9;->A01:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    sget-object v0, LX/2xS;->A04:LX/2xS;

    iget v1, v0, LX/2xS;->androidThreadPriority:I

    const v0, -0x47645077

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/1p9;->A00:LX/1p2;

    const-string v0, "android.messenger.preinflater.failed_to_set_thread_priority"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, LX/1p9;->A03:LX/1p8;

    iget-object v2, p0, LX/1p9;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, LX/1p8;->A01:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, v4, LX/1p8;->A03:LX/4Ep;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4Ep;->Gql(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :goto_1
    iget v1, p0, LX/1p9;->A05:I

    iget-object v9, p0, LX/1p9;->A01:[Landroid/view/View;

    array-length v0, v9

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v7, "SimpleBackgroundInflater"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1p9;->A00:LX/1p2;

    const-string v0, "android.messenger.preinflater.interrupted"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/1p9;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    const-string/jumbo v0, "many crashes in preinflation"

    invoke-static {v7, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, v4, LX/1p8;->A04:Ljava/lang/String;

    const v1, 0x15d11512

    const-string/jumbo v0, "preinflate %s"

    invoke-static {v0, v6, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_1
    iget v8, p0, LX/1p9;->A05:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, LX/1p9;->A05:I

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget v0, v4, LX/1p8;->A00:I

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object v0, v9, v8

    iget-object v1, p0, LX/1p9;->A00:LX/1p2;

    const-string v0, "android.messenger.preinflater.view_inflated"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "exception preinflating view"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1p9;->A00:LX/1p2;

    const-string v0, "android.messenger.preinflater.inflation_crashed."

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const v0, 0x4eca782

    goto :goto_3

    :goto_2
    const v0, 0x6bfa25b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, -0x23385d03

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
