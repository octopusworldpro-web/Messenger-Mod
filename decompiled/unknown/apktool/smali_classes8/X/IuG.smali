.class public abstract LX/IuG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/H2j;

.field public static final A01:LX/H2j;

.field public static final A02:LX/H2j;

.field public static final A03:LX/H2j;

.field public static final A04:LX/H2j;

.field public static final A05:LX/H2j;

.field public static final A06:LX/H2j;

.field public static final A07:LX/H2j;

.field public static final A08:LX/H2j;

.field public static final A09:LX/H2j;

.field public static final A0A:LX/H2j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "recent_all_includes_oldest_transaction"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A06:LX/H2j;

    const-string v1, "recent_incoming_includes_oldest_transaction"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A07:LX/H2j;

    const-string v1, "recent_outgoing_includes_oldest_transaction"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A08:LX/H2j;

    const-string v1, "incoming_requests_present"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A01:LX/H2j;

    const-string v1, "sync_token"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A0A:LX/H2j;

    const-string v1, "last_sequence_id"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A03:LX/H2j;

    const-string v1, "sync_needs_full_refresh"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A09:LX/H2j;

    const-string v1, "full_refresh_reason"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A00:LX/H2j;

    const-string v1, "last_sync_full_refresh_ms"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A04:LX/H2j;

    const-string v1, "payment_account_enabled_status"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A05:LX/H2j;

    const-string v1, "missed_delta_exception_seq_id"

    new-instance v0, LX/H2j;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/IuG;->A02:LX/H2j;

    return-void
.end method
