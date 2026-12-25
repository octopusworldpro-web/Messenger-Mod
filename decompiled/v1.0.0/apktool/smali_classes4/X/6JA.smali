.class public final LX/6JA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$init$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public final synthetic A01:LX/0Cn;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;LX/0Cn;)V
    .locals 0

    iput-object p1, p0, LX/6JA;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-object p2, p0, LX/6JA;->A01:LX/0Cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/6JA;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6JA;->A01:LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/4HU;

    invoke-interface {v0, v1}, LX/4HU;->FNc(LX/ArT;)V

    :cond_0
    return-void
.end method
