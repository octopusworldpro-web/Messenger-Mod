.class public final LX/aVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/aUw;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aUw;

    invoke-direct {v0}, LX/aUw;-><init>()V

    iput-object v0, p0, LX/aVf;->A01:LX/aUw;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/aVf;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/aVf;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/aVf;->A00:Landroid/content/Context;

    return-void
.end method
