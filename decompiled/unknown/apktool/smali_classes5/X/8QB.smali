.class public final LX/8QB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/8Q9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Q9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;IZ)V
    .locals 0

    iput-object p6, p0, LX/8QB;->A06:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/8QB;->A01:Landroid/content/Context;

    iput p7, p0, LX/8QB;->A00:I

    iput-object p3, p0, LX/8QB;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/8QB;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/8QB;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/8QB;->A07:Z

    iput-object p2, p0, LX/8QB;->A02:LX/8Q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/8QB;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/8QB;->A01:Landroid/content/Context;

    :cond_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, p0, LX/8QB;->A00:I

    iget-object v0, p0, LX/8QB;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/8QB;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/8QB;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/8QA;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/8RJ;

    move-result-object v4

    iget-boolean v0, p0, LX/8QB;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8QB;->A02:LX/8Q9;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/8Q9;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x21a4165e

    const-string v0, "construct_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    const-string v0, "Failed to load composition"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v4, LX/8RJ;

    invoke-direct {v4, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    return-object v4
.end method
