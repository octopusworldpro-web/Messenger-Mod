.class public final LX/7N1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Z7;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/7N1;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABb(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9qq;->A05:LX/9qq;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ABc(Landroid/util/ArrayMap;Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v1, "true"

    sget-object v0, LX/9qq;->A05:LX/9qq;

    invoke-virtual {v0, p1, p2, v1, p3}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public Gda(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 14

    move-object v3, p1

    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    iget-object v5, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iget v7, p1, LX/9qk;->A05:I

    iget-object v2, p0, LX/7N1;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v2, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A00(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;)Landroid/util/ArrayMap;

    move-result-object v12

    iget-object v1, p1, LX/9qk;->A0b:Ljava/util/Map;

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/9qk;->A0f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/9qk;->A0t:Z

    if-nez v0, :cond_2

    new-instance v12, Landroid/util/ArrayMap;

    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v12, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0L(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v12, :cond_1

    iget-object v11, p1, LX/9qk;->A0X:Ljava/lang/String;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0N(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {v2, p1, v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;

    move-result-object v0

    if-eqz v12, :cond_3

    invoke-virtual {v0, v12}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    :cond_3
    move-object v12, v0

    goto :goto_0
.end method
