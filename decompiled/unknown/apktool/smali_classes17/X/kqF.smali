.class public final LX/kqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$takeInput$1"


# instance fields
.field public final synthetic A00:LX/kmc;


# direct methods
.method public constructor <init>(LX/kmc;)V
    .locals 0

    iput-object p1, p0, LX/kqF;->A00:LX/kmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/kqF;->A00:LX/kmc;

    iget-object v1, v2, LX/kmc;->A0A:LX/kVe;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/kVe;->A0B:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/kmc;->A0X:Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;->takeInput(D)V

    :cond_0
    return-void
.end method
