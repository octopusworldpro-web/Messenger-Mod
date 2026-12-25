.class public abstract LX/1RY;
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

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Os;->A09:LX/1Aa;

    const-string/jumbo v0, "ixt_trigger_migration/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A08:LX/1Aa;

    const-string v0, "ci_consent_nux_reg_test_group/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A01:LX/1Aa;

    const-string/jumbo v0, "is_account_confirmed/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A02:LX/1Aa;

    const-string/jumbo v0, "should_show_profile_pic_nux/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A09:LX/1Aa;

    const-string/jumbo v0, "is_caa_reg_header_flow_ended"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A03:LX/1Aa;

    const-string v0, "active_unconfirmed_user_reg_info"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A0C:LX/1Aa;

    const-string v0, "active_unconfirmed_user_reg_extra_data"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A0B:LX/1Aa;

    const-string v0, "caa_reg_has_seen_spi"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A00:LX/1Aa;

    const-string/jumbo v0, "is_msplit_account/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A06:LX/1Aa;

    const-string/jumbo v0, "is_marketplace_consented/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A05:LX/1Aa;

    const-string/jumbo v0, "is_spectra_account/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A07:LX/1Aa;

    const-string/jumbo v0, "spectra_login_count/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A0A:LX/1Aa;

    const-string/jumbo v0, "is_dema_plus_account/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1RY;->A04:LX/1Aa;

    return-void
.end method
