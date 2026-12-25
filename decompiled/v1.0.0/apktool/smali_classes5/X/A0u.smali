.class public final LX/A0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$2"


# instance fields
.field public final synthetic A00:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/A0u;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/A0u;->A00:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-nez v4, :cond_0

    const-string v4, "nullVideoId"

    :cond_0
    iget-object v6, v2, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v2}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/8Os;->A0l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/9Xi;->A1F()LX/9Xf;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/e6u;->A03(LX/6eS;LX/9Xi;LX/9Xf;)Ljava/util/HashMap;

    move-result-object v11

    const/16 v1, 0xbb8

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "blackscreen_time_in_ms"

    invoke-static {v0, v11, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "fbgroot_blackscreenDetected"

    invoke-static/range {v6 .. v11}, LX/cQx;->A02(LX/cQx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "EventName"

    const-string v0, "BlackscreenDetected"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VideoId"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9Xi;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78n;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "null"

    :cond_3
    const/16 v0, 0x486

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlayerOrigin"

    invoke-static {v3, v0, v6}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v2, LX/9Xi;->A35:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A0f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "PlayerReuseState"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    const v5, 0x1d0053

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const v2, 0x18011

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQw;

    invoke-virtual {v0, v3, v4, v6, v5}, LX/cQw;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v3, 0x2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cQw;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-static {v2}, LX/cQw;->A00(LX/cQw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_6
    const-string v1, "FALLBACK_LOGGING"

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0
.end method
