.class public final LX/1gK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gK;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00(IIII)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/1gK;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "wifi_scan_collection_stats"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "age_sec"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "scan_timestamp_sec"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "wifi_ap_count"

    invoke-interface {v2, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "wifi_ap_count_filtered"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "android_api_level"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
