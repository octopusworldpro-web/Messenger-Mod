.class public final LX/G4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameOfflineLoggingRegistrar$registerOnScrollEnd$1$1"


# instance fields
.field public final synthetic A00:LX/EOG;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/EOG;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/G4n;->A00:LX/EOG;

    iput-object p2, p0, LX/G4n;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/G4n;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/G4n;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/G4n;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/G4n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/G4n;->A00:LX/EOG;

    iget-object v0, v1, LX/EOG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/EOG;->A01:LX/EP0;

    iget-object v7, p0, LX/G4n;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/G4n;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/G4n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/G4n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/G4n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    iget-object v1, v9, LX/EP0;->A00:LX/0bk;

    const-string v0, "iab_inner_frame"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    sget-object v8, LX/EHw;->A07:LX/EHw;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/EHw;->A0T:LX/EHw;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-long v2, v0

    if-nez v12, :cond_1

    iget-object v12, v9, LX/EP0;->A01:Ljava/lang/String;

    :cond_1
    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    const-string v0, "navigation_id"

    invoke-interface {v4, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    const-string v0, "url"

    invoke-interface {v4, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/EP0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "event_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/EHw;->A0F:LX/EHw;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "scroll_end_container"

    :goto_1
    const-string v0, "event_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/E2L;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_2
    const-string v0, "center_element_xpath"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHw;->A05:LX/EHw;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_3
    const-string v0, "center_element_tag_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHw;->A06:LX/EHw;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_4
    const-string v0, "center_element_text_content"

    invoke-virtual {v5, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_time_offset_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "scroll_data"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameDataLogger"

    const-string v0, "Failed to log scroll end event"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method
