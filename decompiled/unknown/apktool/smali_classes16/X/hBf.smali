.class public final LX/hBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:LX/AOA;

.field public volatile A04:LX/8cP;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/hBf;->A00:Landroid/content/Context;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hBf;->A01:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hBf;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()LX/8cP;
    .locals 5

    iget-object v0, p0, LX/hBf;->A04:LX/8cP;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/hBf;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/hBf;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, LX/hBf;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/huM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/huM;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/huM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/8cP;

    invoke-direct {v0, v1, v3, v2}, LX/8cP;-><init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/hBf;->A04:LX/8cP;

    :cond_0
    iget-object v1, p0, LX/hBf;->A04:LX/8cP;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSessionRepositoryProxy"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
