.class public final LX/3zD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VpvWaterfallLogger$sendWaterfallToMarauder$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;)V
    .locals 0

    iput-object p1, p0, LX/3zD;->A00:Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3zD;->A00:Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;

    :try_start_0
    iget-object v0, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A06:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "JSON exception in VpvWaterfall aggregation"

    const-string v0, ""

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object v3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "viewport_waterfall"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "par"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "native_newsfeed"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A05:LX/YoH;

    const-wide v0, 0x208100670031062bL    # 4.057712462594452E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ni;->A00(LX/1A8;)LX/3Ni;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v3}, LX/4KB;->EjF(LX/2PA;)V

    return-void

    :cond_0
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ni;->A00(LX/1A8;)LX/3Ni;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
