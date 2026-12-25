.class public abstract LX/2JP;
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

.field public static final A0D:LX/1Aa;

.field public static final A0E:LX/1Aa;

.field public static final A0F:LX/1Aa;

.field public static final A0G:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v3, "qp/"

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    sput-object v2, LX/2JP;->A0B:LX/1Aa;

    const-string v1, "/shared/qp/dev_mode"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/2JP;->A00:LX/1Aa;

    const-string/jumbo v0, "show_all_segues"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A0C:LX/1Aa;

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/2JP;->A0G:LX/1Aa;

    const-string/jumbo v0, "last_action/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A04:LX/1Aa;

    const-string/jumbo v0, "last_impression/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A06:LX/1Aa;

    const-string v0, "force_mode/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A03:LX/1Aa;

    const-string v0, "filter_mode/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A02:LX/1Aa;

    const-string/jumbo v0, "impression_per_context_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A0E:LX/1Aa;

    const-string/jumbo v0, "last_impression_time_per_context_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A07:LX/1Aa;

    const-string/jumbo v0, "last_impression_by_trigger/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A05:LX/1Aa;

    const-string/jumbo v0, "primary_action_per_context_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A09:LX/1Aa;

    const-string/jumbo v0, "secondary_action_per_context_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A0A:LX/1Aa;

    const-string v0, "dismiss_action_per_context_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A01:LX/1Aa;

    const-string/jumbo v0, "login_interstitial_last_fetch/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A08:LX/1Aa;

    const-string/jumbo v0, "ondemand_fetch_build_id/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A0F:LX/1Aa;

    const-string/jumbo v0, "user/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2JP;->A0D:LX/1Aa;

    return-void
.end method

.method public static final A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/1Aa;
    .locals 2

    sget-object v1, LX/2JP;->A02:LX/1Aa;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v1, LX/2JP;->A0E:LX/1Aa;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
