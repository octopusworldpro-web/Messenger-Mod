.class public final LX/Xgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/XVO;


# direct methods
.method public constructor <init>(LX/XVO;)V
    .locals 0

    iput-object p1, p0, LX/Xgm;->A00:LX/XVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/lEi;

    iget-object v7, p0, LX/Xgm;->A00:LX/XVO;

    iget-object v0, p2, LX/lEi;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    iput-object v0, v7, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    iget-object v4, v0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    if-eqz v4, :cond_0

    iput-object v7, v4, LX/Wey;->A04:LX/XVO;

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v7, LX/XVO;->A05:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/XVO;->A08:LX/1Aa;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/XVO;->A09:LX/1Aa;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/Wey;->setPosition(II)V

    :cond_1
    iget-object v6, v7, LX/XVO;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WsL;

    iget-object v0, v7, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/WsL;->A01:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/WsL;->A00:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/WsL;->A02:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v0}, LX/Wey;->A00(LX/Wey;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->clear()V

    iput-boolean v8, v7, LX/XVO;->A01:Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v2, p0, LX/Xgm;->A00:LX/XVO;

    const/4 v1, 0x0

    sget-object v0, LX/XVO;->A09:LX/1Aa;

    iput-object v1, v2, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XVO;->A01:Z

    return-void
.end method
