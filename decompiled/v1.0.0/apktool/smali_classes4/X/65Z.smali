.class public final LX/65Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionBannerLogger$registerNetworkListener$1$onReceive$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1ih;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ih;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/65Z;->A01:LX/1ih;

    iput-object p1, p0, LX/65Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/65Z;->A01:LX/1ih;

    iget-object v0, v5, LX/1ih;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v5}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x2b793196

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/1ih;->A03(LX/1ih;I)LX/3hS;

    move-result-object v6

    iget v0, v6, LX/3hS;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/3hS;->A00:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {v5}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {v5}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "connected"

    :goto_1
    iget v2, v6, LX/3hS;->A00:I

    const-string/jumbo v1, "network_"

    const-string v0, "_"

    invoke-static {v2, v1, v7, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/3hS;->A00:I

    const-string/jumbo v0, "network_state_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connected"

    :goto_2
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1ih;->A04(LX/1ih;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/3hS;->A00:I

    const-string/jumbo v0, "network_type_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "disconnected"

    goto :goto_2

    :cond_2
    const-string v7, "disconnected"

    goto :goto_1

    :cond_3
    return-void
.end method
