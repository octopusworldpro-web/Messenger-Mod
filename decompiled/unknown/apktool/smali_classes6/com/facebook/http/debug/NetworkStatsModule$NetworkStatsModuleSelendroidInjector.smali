.class public final Lcom/facebook/http/debug/NetworkStatsModule$NetworkStatsModuleSelendroidInjector;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNetworkStats()Lcom/facebook/http/debug/NetworkStats;
    .locals 1

    const v0, 0x1433c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/debug/NetworkStats;

    return-object v0
.end method
