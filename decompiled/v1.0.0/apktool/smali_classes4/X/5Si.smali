.class public final LX/5Si;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

.field public final A01:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, p0, LX/5Si;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    invoke-direct {v0, v2, v1}, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;)V

    iput-object v0, p0, LX/5Si;->A00:Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    return-void
.end method
