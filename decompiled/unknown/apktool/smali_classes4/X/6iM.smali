.class public final LX/6iM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6iM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6iM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6iM;->A00:LX/6iM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6hD;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/6hD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "origin"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A02(LX/6hM;LX/6hY;)V
    .locals 3

    const-string/jumbo v1, "schema_ver"

    const/16 v0, 0x72

    iget-object p1, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/6hM;->A07:LX/6hD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6hD;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "uiFramework"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v1, p0, LX/6hM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo p0, "vito_cfg_fallback"

    const-string/jumbo v2, "vito_cfg_sf"

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/6fU;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v1

    invoke-virtual {v1}, LX/7XY;->A08()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, LX/7XY;->A09()Z

    move-result v0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0
.end method

.method public static final A03(LX/6hM;LX/6hY;)V
    .locals 3

    iget-object p0, p0, LX/6hM;->A0F:Ljava/lang/Object;

    instance-of v0, p0, LX/fZY;

    if-eqz v0, :cond_0

    check-cast p0, LX/fZY;

    if-eqz p0, :cond_0

    const-string/jumbo v1, "imageWidth"

    invoke-interface {p0}, LX/fZY;->getWidth()I

    move-result v0

    iget-object v2, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "imageHeight"

    invoke-interface {p0}, LX/fZY;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A04(LX/6hM;LX/6hY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/6hM;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "failureThrowable"

    iget-object v0, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v2, p0, LX/6hM;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "failureStacktrace"

    iget-object v0, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v0, p0, LX/6hM;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "failureStatusCode"

    iget-object v0, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    return-void
.end method

.method public static final A05(LX/6hY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    const-string/jumbo v1, "mountSurface"

    iget-object v0, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v1, "mountSubsurface"

    iget-object v0, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "msSinceLastNavigation"

    iget-object v0, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    return-void
.end method

.method public static final A06(LX/6hY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v2, "rootContextName"

    const-string v0, "callingClassName"

    iget-object v1, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p5, :cond_0

    invoke-virtual {v1, v2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChain"

    invoke-virtual {v1, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChainExtras"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p4, :cond_0

    const-string v0, "contentId"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/6hD;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-nez v1, :cond_0

    move-object v1, v4

    :goto_0
    instance-of v0, v1, Landroid/net/Uri;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const-string/jumbo v0, "uri_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/GkY;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/GkY;

    :cond_2
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810155002e0eccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/6gJ;

    if-eqz v0, :cond_4

    check-cast v4, LX/6gJ;

    iget v0, v4, LX/6gJ;->A01:I

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/Sat;

    if-eqz v0, :cond_5

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810155002f0ecdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v4, LX/Sat;

    invoke-interface {v4}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public final A08(LX/6hD;LX/8DN;LX/6hY;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    iget-object v1, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    const-string/jumbo v1, "origin"

    iget-object v0, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "memory_bitmap"

    :cond_2
    iget-object v3, p3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "originSub"

    invoke-virtual {v3, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v1, "msys"

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/4Yn;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "is_decouple_tam"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p2, v0, p3}, LX/8DN;->EnK(Landroid/net/Uri;LX/6hY;)V

    :cond_3
    return-void
.end method

.method public final A09(LX/6hD;LX/6hY;)V
    .locals 5

    iget-object v2, p1, LX/6hD;->A0E:Ljava/util/Map;

    iget-object v3, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-nez v2, :cond_1

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    :cond_2
    const-string/jumbo v0, "started_as_prefetch"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v4, "muxPrefetched"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    const-string/jumbo v0, "multiplex_enc_cnt"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "muxEncodedCount"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    const-string/jumbo v0, "multiplex_bmp_cnt"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "muxBitmapCount"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    const-string/jumbo v0, "last_scan_num"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v1, "lastScanNum"

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    const-string/jumbo v0, "failed_scan_num"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "failedScanNum"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "failed_scan_intermediate"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "failedScanIntermediate"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v0, "first_failed_scan_num"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "firstFailedScanNum"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v0, "failed_scan_count"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "failedScanCount"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "failed_scan_end_offset"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "failedScanEndOffset"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "failed_scan_error_class"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "failedScanErrorClass"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v0, "target_scan"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "target-scan"

    invoke-static {p2, v1, v0}, LX/6hY;->A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-eqz v2, :cond_0

    const-string/jumbo v1, "mp_resolution_code"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mp_media_metadata"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "mp_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0
.end method

.method public final A0A(LX/6hD;LX/6hY;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2}, LX/6iM;->A09(LX/6hD;LX/6hY;)V

    iget-object v0, p1, LX/6hD;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "component_tag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "tag"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "disk_cache_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "disk-cache-key"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "content_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "cdn_content_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "cdn-content-type"

    goto :goto_2

    :sswitch_4
    const-string/jumbo v0, "everstore_object_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "everstore-object-type"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "is_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v1, "is-ad"

    goto :goto_1

    :sswitch_6
    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ad-id"

    goto :goto_2

    :sswitch_7
    const-string v0, "bandwidth_kbps"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "bandwidth-kbps"

    goto :goto_2

    :sswitch_8
    const-string v0, "cache_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "cache-key"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "is_carousel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v1, "is-carousel"

    :goto_1
    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "media-id"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "fb_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "fb-type"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3f982f23 -> :sswitch_b
        -0x35b0b8aa -> :sswitch_a
        -0x2ba34b2b -> :sswitch_9
        -0x20fa13de -> :sswitch_8
        -0x10661f98 -> :sswitch_7
        0x585ceb7 -> :sswitch_6
        0x5fd5b58 -> :sswitch_5
        0xfecd07e -> :sswitch_4
        0x169f5212 -> :sswitch_3
        0x3194f740 -> :sswitch_2
        0x450b5400 -> :sswitch_1
        0x65bb4558 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0B(LX/6hD;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "msys"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/4Yn;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "encrypted_thread"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v5
.end method
