.class public abstract LX/5Wi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/enable_metrics_debugger"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A07:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/features/enable_ad_impression_visibility"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A00:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/features/enable_eav_ads_2m_visibility"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A01:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/features/enable_pagepost_impression_visibility"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A08:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/features/enable_eav_pages_2m_visibility"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A02:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/in_unit_overlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A04:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/in_unit_overlay/enable_inunitoverlay_ad_impressions"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A05:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/in_unit_overlay/enable_inunitoverlay_ad_impressions_2m"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A06:LX/1Aa;

    const-string/jumbo v0, "fb_metrics_debugger/event_list"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Wi;->A03:LX/1Aa;

    return-void
.end method
