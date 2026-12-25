.class public final LX/SEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysBridge$audioProxyImpl$1$setMicOn2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Z)V
    .locals 0

    iput-object p1, p0, LX/SEI;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-boolean p2, p0, LX/SEI;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SEI;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v3

    iget-boolean v0, p0, LX/SEI;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v3, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
