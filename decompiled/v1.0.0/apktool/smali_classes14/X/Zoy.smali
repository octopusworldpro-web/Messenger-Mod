.class public final LX/Zoy;
.super LX/doz;
.source ""


# static fields
.field public static final A0C:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/aCL;

.field public A04:LX/aFJ;

.field public A05:LX/aFJ;

.field public A06:LX/aFJ;

.field public A07:LX/aFJ;

.field public A08:Ljava/lang/String;

.field public A09:LX/1Ls;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/Zoy;->A0C:J

    return-void
.end method

.method public static final A00()LX/aFJ;
    .locals 5

    sget-wide v3, LX/Zoy;->A0C:J

    const/16 v2, 0x1f4

    new-instance v1, LX/aFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/aFJ;->A00:I

    iput-wide v3, v1, LX/aFJ;->A03:J

    new-array v0, v2, [J

    iput-object v0, v1, LX/aFJ;->A04:[J

    new-array v0, v2, [J

    iput-object v0, v1, LX/aFJ;->A05:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x145

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x36

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_17

    const/16 v0, 0x77

    if-ne v1, v0, :cond_0

    sget-object v0, LX/7Rt;->A06:LX/7Rt;

    invoke-static {v11, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    if-eqz v4, :cond_0

    iget-wide v2, v11, LX/aFK;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/Zoy;->A01:J

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/Zoy;->A00:J

    iput-wide v2, v6, LX/Zoy;->A01:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v11, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v2, :cond_0

    iget-wide v3, v11, LX/aFK;->A01:J

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    const-string v0, "BrowserLite"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_2

    return-void

    :cond_2
    iget-object v7, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v0, v6, LX/Zoy;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/Zoy;->A08:Ljava/lang/String;

    :cond_4
    iget-object v5, v6, LX/Zoy;->A09:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_5

    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/Zoy;->A03:LX/aCL;

    invoke-virtual {v1, v0}, LX/aCL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/aA4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/aA4;->A00:J

    iput-object v0, v1, LX/aA4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aA4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iput-boolean v8, v6, LX/Zoy;->A0B:Z

    iput-object v7, v6, LX/Zoy;->A08:Ljava/lang/String;

    return-void

    :cond_6
    sget-object v0, LX/7Rt;->A0F:LX/7Rt;

    invoke-static {v11, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    const-string v0, "other_surface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-wide v0, v6, LX/Zoy;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    iget-wide v8, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    iget-wide v2, v6, LX/Zoy;->A00:J

    cmp-long v4, v8, v2

    if-nez v4, :cond_8

    iget-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    sub-long v12, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v12

    if-gtz v0, :cond_8

    const-wide/16 v1, 0xbb9

    cmp-long v0, v12, v1

    if-gez v0, :cond_8

    const-string v16, "ad_click"

    iget-object v15, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    iget-object v14, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    iget-object v13, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    iget-object v12, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iget-wide v2, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    iget-object v10, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    iput-object v15, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    iput-object v14, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    iput-object v13, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    iput-object v12, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    iput-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    iput-wide v2, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    iput-object v10, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    iput-object v1, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-wide v2, v11, LX/aFK;->A00:J

    iget-wide v0, v11, LX/aFK;->A01:J

    iget-wide v8, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    sub-long/2addr v0, v8

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/Zoy;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/aA4;

    iget-wide v4, v0, LX/aA4;->A00:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_9

    :goto_0
    check-cast v10, LX/aA4;

    if-nez v10, :cond_15

    iget-object v1, v6, LX/Zoy;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/Zoy;->A03:LX/aCL;

    invoke-virtual {v0, v1}, LX/aCL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v4, v6, LX/Zoy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v4, "mf_sigmate_ads_impression_ended"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "ad_id"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    const-string v4, "end_reason"

    invoke-interface {v8, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "device_time"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "dwell_ms"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    invoke-static {v8, v4}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    invoke-static {v8, v4}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    if-eqz v5, :cond_a

    const-string v4, "media_type"

    invoke-interface {v8, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    invoke-static {v8, v4}, LX/Yoj;->A0X(LX/0bl;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_b

    const-string v4, "covered_ms"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v1, :cond_c

    const-string v4, "surface"

    invoke-interface {v8, v4, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v0, :cond_d

    const-string v1, "surface_session_id"

    invoke-interface {v8, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v6, LX/Zoy;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/4AV;

    invoke-virtual {v0}, LX/4AV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    if-eqz v4, :cond_f

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "weighted_dwell_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_visible_50pct_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "visible_pct_max"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const-string v0, "covisible_organic_count"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const-string v0, "covisible_organic_max_overlap_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-ne v1, v0, :cond_13

    iget-object v0, v6, LX/Zoy;->A07:LX/aFJ;

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A00(J)I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A01(J)J

    move-result-wide v0

    int-to-long v4, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_organic_video_dwell_15m_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_video_dwell_count_15m"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v6, LX/Zoy;->A06:LX/aFJ;

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A00(J)I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A01(J)J

    move-result-wide v0

    int-to-long v4, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_organic_nonvideo_dwell_15m_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_nonvideo_dwell_count_15m"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v6, LX/Zoy;->A05:LX/aFJ;

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A00(J)I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A01(J)J

    move-result-wide v0

    int-to-long v4, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_ad_video_dwell_15m_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_video_dwell_count_15m"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v6, LX/Zoy;->A04:LX/aFJ;

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A00(J)I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v0, v2, v3}, LX/aFJ;->A01(J)J

    move-result-wide v0

    int-to-long v4, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_ad_nonvideo_dwell_15m_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_nonvideo_dwell_count_15m"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_14
    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-ne v1, v0, :cond_0

    iget-wide v4, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    iget-object v8, v7, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/Zoy;->A05:LX/aFJ;

    iget-object v1, v6, LX/Zoy;->A04:LX/aFJ;

    goto :goto_2

    :cond_15
    iget-object v1, v10, LX/aA4;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/aA4;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/7Rt;->A2L:LX/7Rt;

    invoke-static {v11, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    if-eqz v9, :cond_0

    iget-wide v2, v11, LX/aFK;->A00:J

    iget-object v1, v9, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-ne v1, v0, :cond_0

    iget-wide v4, v9, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/Zoy;->A07:LX/aFJ;

    iget-object v1, v6, LX/Zoy;->A06:LX/aFJ;

    :goto_2
    const-string v0, "video"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "nonvideo"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_18
    if-eqz v7, :cond_0

    iget-object v0, v7, LX/aFJ;->A04:[J

    iget v1, v7, LX/aFJ;->A01:I

    aput-wide v2, v0, v1

    iget-object v0, v7, LX/aFJ;->A05:[J

    aput-wide v4, v0, v1

    add-int/lit8 v0, v1, 0x1

    iget v1, v7, LX/aFJ;->A00:I

    rem-int/2addr v0, v1

    iput v0, v7, LX/aFJ;->A01:I

    iget v0, v7, LX/aFJ;->A02:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/aFJ;->A02:I

    return-void
.end method
