.class public final LX/XLP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler$Callback;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/YT3;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XLP;->A00:Landroid/content/Context;

    const/16 v1, 0x28

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XLP;->A03:LX/0T4;

    const/16 v1, 0x24

    new-instance v0, LX/VQc;

    invoke-direct {v0, p0, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XLP;->A02:LX/0T4;

    invoke-static {p2}, LX/YT3;->A00(I)LX/YT3;

    move-result-object v0

    iput-object v0, p0, LX/XLP;->A04:LX/YT3;

    sget-object v0, LX/Xh2;->A00:LX/Xh2;

    iput-object v0, p0, LX/XLP;->A01:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final A00(LX/Yd0;IZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, p2, p3}, LX/XZt;->A00(Landroid/view/ViewGroup;LX/Yd0;LX/XLP;IZ)LX/XZt;

    move-result-object v1

    iget-object v0, p0, LX/XLP;->A04:LX/YT3;

    :try_start_0
    iget-object v0, v0, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue async inflate request"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
