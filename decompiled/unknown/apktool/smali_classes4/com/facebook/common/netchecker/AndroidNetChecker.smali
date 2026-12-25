.class public final Lcom/facebook/common/netchecker/AndroidNetChecker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/4DK;

.field public final A01:LX/SaM;

.field public final A02:LX/4Kh;

.field public final A03:LX/1gb;

.field public final A04:LX/0s4;

.field public final A05:LX/1Wp;

.field public final A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A07:LX/4t0;

.field public volatile A08:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    sput-object v0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaM;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kh;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v2

    sget-object v1, LX/1gb;->A06:LX/1gc;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A01:LX/SaM;

    iput-object v4, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A02:LX/4Kh;

    iput-object v3, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A04:LX/0s4;

    iput-object v2, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A05:LX/1Wp;

    iput-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A03:LX/1gb;

    sget-object v0, LX/4t0;->A04:LX/4t0;

    iput-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    sget-object v0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A08:Ljava/util/concurrent/Future;

    new-instance v0, LX/7I5;

    invoke-direct {v0, p0}, LX/7I5;-><init>(Lcom/facebook/common/netchecker/AndroidNetChecker;)V

    iput-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A00:LX/4DK;

    return-void
.end method

.method public static final A00(LX/1gd;)LX/4t0;
    .locals 2

    iget-object v0, p0, LX/1gd;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/4t0;->A04:LX/4t0;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1gd;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/4t0;->A02:LX/4t0;

    return-object v0

    :cond_2
    sget-object v0, LX/4t0;->A03:LX/4t0;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/4t0;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A05:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/netchecker/AndroidNetChecker;->A03:LX/1gb;

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    invoke-static {v0}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A00(LX/1gd;)LX/4t0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/4t0;->A03:LX/4t0;

    return-object v0
.end method
