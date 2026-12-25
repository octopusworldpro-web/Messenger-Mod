.class public final LX/Rx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQC;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    .locals 0

    iput-object p2, p0, LX/Rx1;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iput-object p1, p0, LX/Rx1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVq(I)V
    .locals 1

    iget-object v0, p0, LX/Rx1;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v0, :cond_0

    iput p1, v0, LX/QXL;->A00:I

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    :cond_0
    return-void
.end method

.method public FdZ()V
    .locals 0

    return-void
.end method

.method public Fda()V
    .locals 0

    return-void
.end method

.method public Fdd()V
    .locals 4

    iget-object v3, p0, LX/Rx1;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AkZ;->A05:Z

    iget-object v0, v1, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02()V

    return-void
.end method

.method public Fde(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Rx1;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iput-object p1, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, p0, LX/Rx1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0H:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/d1D;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/d1D;->A0D(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onGameReady()V
    .locals 3

    iget-object v2, p0, LX/Rx1;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QXL;->A0P:Z

    iput-boolean v0, v1, LX/QXL;->A0S:Z

    invoke-static {v1}, LX/QXL;->A04(LX/QXL;)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/d1D;->A05:Z

    :cond_2
    return-void
.end method
