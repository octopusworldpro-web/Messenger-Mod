.class public abstract LX/664;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "header_transparency/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/664;->A05:LX/1Aa;

    const-string/jumbo v0, "transparency_opt_out_confirmed"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A0A:LX/1Aa;

    const-string/jumbo v0, "transparency_full_banner_has_seen_in_account_switcher_v2"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A07:LX/1Aa;

    const-string/jumbo v0, "transparency_full_banner_has_seen_in_login_v2"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A08:LX/1Aa;

    const-string/jumbo v0, "transparency_banner_seen"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A06:LX/1Aa;

    const-string/jumbo v0, "zero_header_optin_state"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A0B:LX/1Aa;

    const-string/jumbo v0, "should_keep_show_full_banner_for_normal_header"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A00:LX/1Aa;

    const-string/jumbo v0, "transparency_full_banner_has_seen_in_login_msgr_v5"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A09:LX/1Aa;

    const-string/jumbo v0, "header_consent_carrier_set_which_has_seen_full_banner_v2"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A04:LX/1Aa;

    const-string/jumbo v0, "header_consent_carrier_set_which_has_gained_consent_v2"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A03:LX/1Aa;

    const-string/jumbo v0, "header_consent_carrier_id_set_which_has_seen_full_banner"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A02:LX/1Aa;

    const-string/jumbo v0, "header_consent_carrier_id_set_which_has_gained_consent"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/664;->A01:LX/1Aa;

    return-void
.end method
