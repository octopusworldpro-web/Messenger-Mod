.class public abstract LX/3Ec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Aa;

.field public final A01:LX/1Aa;

.field public final A02:LX/1Aa;

.field public final A03:LX/1Aa;

.field public final A04:LX/1Aa;

.field public final A05:LX/1Aa;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:LX/1Aa;

.field public final A0A:LX/1Aa;

.field public final A0B:LX/1Aa;

.field public final A0C:LX/1Aa;

.field public final A0D:LX/1Aa;

.field public final A0E:LX/1Aa;

.field public final A0F:LX/1Aa;

.field public final A0G:LX/1Aa;

.field public final A0H:LX/1hy;


# direct methods
.method public constructor <init>(LX/1hy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ec;->A0H:LX/1hy;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0D:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token_owner"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0C:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "last_register_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A09:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "last_change_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A07:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "backoff_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A01:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "server_backoff_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0B:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "last_push_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A08:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "fb_server_registered"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A05:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "fb_server_last_register_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A04:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "fb_server_build"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A00:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "fb_server_device_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A02:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A03:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "is_c2dm"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A06:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "sub_type"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0F:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token_registration_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0E:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token_zr_params"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0G:LX/1Aa;

    invoke-virtual {p0}, LX/3Ec;->A00()LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "last_token_refresh_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3Ec;->A0A:LX/1Aa;

    return-void
.end method


# virtual methods
.method public abstract A00()LX/1Aa;
.end method
