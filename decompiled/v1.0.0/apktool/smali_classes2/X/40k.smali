.class public final LX/40k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBTigonLigerPluginImpl$registerWarmStartPreconnect$1"


# instance fields
.field public final synthetic A00:LX/1SI;


# direct methods
.method public constructor <init>(LX/1SI;)V
    .locals 0

    iput-object p1, p0, LX/40k;->A00:LX/1SI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/40k;->A00:LX/1SI;

    iget-object v0, v0, LX/1SI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    invoke-virtual {v0}, Lcom/facebook/proxygen/HTTPClient;->preconnectIfNeeded()V

    return-void
.end method
