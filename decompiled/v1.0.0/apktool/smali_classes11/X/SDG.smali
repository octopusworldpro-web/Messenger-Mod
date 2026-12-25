.class public final LX/SDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayPlayerView$showReloadGameUIDelayed$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    .locals 0

    iput-object p2, p0, LX/SDG;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iput-object p1, p0, LX/SDG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/SDG;->A01:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v5, p0, LX/SDG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQt;

    invoke-virtual {v0, v5}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A06:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0L:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    iget-object v4, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/QPV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QPV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QPV;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/QPV;->A01:LX/QXL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
