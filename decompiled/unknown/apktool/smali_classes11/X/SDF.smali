.class public final LX/SDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayPlayerView$handleWebViewCrashRetry$1$onClick$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    .locals 0

    iput-object p2, p0, LX/SDF;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iput-object p1, p0, LX/SDF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDF;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, p0, LX/SDF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0G:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0L:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    invoke-direct {v0, v1}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A01()V

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/QXL;->A0N:Z

    invoke-static {v0}, LX/QXL;->A04(LX/QXL;)V

    :cond_1
    return-void
.end method
