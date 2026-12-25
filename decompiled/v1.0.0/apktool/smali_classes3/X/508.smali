.class public abstract LX/508;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4xz;

.field public static final A01:LX/4xz;

.field public static final A02:LX/4xz;

.field public static final A03:LX/4xz;

.field public static final A04:LX/4xz;

.field public static final A05:LX/4xz;

.field public static final A06:LX/4xz;

.field public static final A07:LX/4xz;

.field public static final A08:LX/4xz;

.field public static final A09:LX/4xz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "/sync/"

    new-instance v1, LX/4xz;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/508;->A06:LX/4xz;

    const-string v0, "user_info_fetch_latest_thread_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    sput-object v0, LX/508;->A09:LX/4xz;

    const-string v0, "sync_latest_user_info_fetch_timestamp_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    sput-object v0, LX/508;->A07:LX/4xz;

    const-string v0, "last_fetch_room_threads_time_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    sput-object v0, LX/508;->A01:LX/4xz;

    const-string v1, "sync_token"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A08:LX/4xz;

    const-string v1, "last_sequence_id"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A03:LX/4xz;

    const-string v1, "last_sync_full_refresh_ms"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A04:LX/4xz;

    const-string v1, "needs_full_refresh"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A05:LX/4xz;

    const-string v1, "full_refresh_reason"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A00:LX/4xz;

    const-string v1, "missed_delta_exception_seq_id"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/508;->A02:LX/4xz;

    return-void
.end method

.method public static final A00(LX/5s6;)LX/4xz;
    .locals 2

    sget-object v1, LX/508;->A06:LX/4xz;

    const-string v0, "virtual_folders/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    iget-object v0, p0, LX/5s6;->dbName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/threads_table_out_of_date"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    return-object v0
.end method

.method public static final A01(LX/5s6;)LX/4xz;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/508;->A06:LX/4xz;

    const-string v0, "virtual_folders/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    iget-object v0, p0, LX/5s6;->dbName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/last_get_threads_client_time_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/4xz;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/508;->A06:LX/4xz;

    invoke-virtual {v0, p0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    const-string v0, "/threads_table_out_of_date"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)LX/4xz;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/508;->A06:LX/4xz;

    invoke-virtual {v0, p0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    const-string v0, "/last_get_threads_client_time_ms"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    return-object v0
.end method
