.class public final LX/XVO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/Xgm;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/List;

.field public final A07:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string v0, "facecastdisplay.debugoverlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/XVO;->A0A:LX/1Aa;

    const-string v0, "positionX"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/XVO;->A08:LX/1Aa;

    const-string v0, "positionY"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/XVO;->A09:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XVO;->A03:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVO;->A05:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XVO;->A07:Landroid/os/Handler;

    new-instance v0, LX/Xgm;

    invoke-direct {v0, p0}, LX/Xgm;-><init>(LX/XVO;)V

    iput-object v0, p0, LX/XVO;->A04:LX/Xgm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XVO;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v6, p0, LX/XVO;->A05:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/1lC;->A0M:LX/1Aa;

    invoke-interface {v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    invoke-static {v7}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "rsys"

    :goto_0
    const-string v4, "StackType: "

    const-string v6, "\nBroadcastId: "

    const-string v8, "\nEngine Status: "

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v1, "[Rsys Info]\nLiveWithState: "

    const-string v0, "\nLiveWithGuestState:\n"

    invoke-static {v1, v7, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v3, p1, p2, p3}, LX/Wey;->A00(LX/Wey;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v0, "LiveWith"

    invoke-static {v3, v0, v2, p3}, LX/Wey;->A00(LX/Wey;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "legacy"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/XVO;->A06:Ljava/util/List;

    new-instance v1, LX/WsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WsL;->A01:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/WsL;->A00:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/WsL;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/XVO;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;->A00:LX/Wey;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/XVO;->A03:Landroid/content/Context;

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/XVO;->A04:LX/Xgm;

    const/16 v0, 0x201

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, LX/XVO;->A01:Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/XVO;->A02:Z

    if-nez v0, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "[FB-Only] Need overlay permission to show the facecast debug overlay."

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v3, v2}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    iput-boolean v0, p0, LX/XVO;->A02:Z

    return-void

    :cond_6
    iget-object v1, p0, LX/XVO;->A07:Landroid/os/Handler;

    new-instance v0, LX/YOV;

    invoke-direct {v0, p0, p1, p2, p3}, LX/YOV;-><init>(LX/XVO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
