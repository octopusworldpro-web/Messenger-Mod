.class public final LX/UNi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/T2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/T2N;)V
    .locals 0

    iput-object p2, p0, LX/UNi;->A01:LX/T2N;

    iput-object p1, p0, LX/UNi;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v2, p0, LX/UNi;->A01:LX/T2N;

    iget-object v0, p0, LX/UNi;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/T2N;->A1q(Landroid/content/Context;)V

    const v0, 0x142fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/T2N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ads_thread_context_fetch_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ads_thread_context"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "errorDescription"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
