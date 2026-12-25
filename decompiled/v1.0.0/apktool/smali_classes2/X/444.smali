.class public final LX/444;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionBannerLogger$logBannerViewRendered$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1ih;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ih;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/444;->A01:LX/1ih;

    iput-object p1, p0, LX/444;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/444;->A04:Z

    iput-object p3, p0, LX/444;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/444;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/444;->A01:LX/1ih;

    iget-boolean v2, p0, LX/444;->A04:Z

    iget-object v0, p0, LX/444;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/444;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1ih;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v5}, LX/1ih;->A03(LX/1ih;I)LX/3hS;

    move-result-object v3

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x2b793196

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/3hS;->A01:I

    if-nez v1, :cond_2

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "display_on_screen"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "displayed_on_screen_status"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "displayed_on_screen_is_new_banner"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    :goto_0
    iget v0, v3, LX/3hS;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/3hS;->A01:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    invoke-static {v7}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/3hS;->A01:I

    const-string v0, "displayed_on_screen_status_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
