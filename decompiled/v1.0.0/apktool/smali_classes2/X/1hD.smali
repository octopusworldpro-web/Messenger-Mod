.class public final LX/1hD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;

.field public static final A0E:LX/1Ab;

.field public static final A0F:LX/1Ab;

.field public static final A0G:LX/1Ab;

.field public static final A0H:LX/1Ab;

.field public static final A0I:LX/1Ab;


# instance fields
.field public final A00:LX/1Ab;

.field public final A01:LX/1Ab;

.field public final A02:LX/1Ab;

.field public final A03:LX/1Ab;

.field public final A04:LX/1Ab;

.field public final A05:LX/1Ab;

.field public final A06:LX/1Ab;

.field public final A07:LX/1Ab;

.field public final A08:LX/1Ab;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0C:LX/1Ab;

    const-string/jumbo v0, "is_presence_enabled"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0D:LX/1Ab;

    const-string/jumbo v0, "is_presence_enabled_migrated"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0C:LX/1Ab;

    const-string/jumbo v0, "presence_paused_expiration_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0G:LX/1Ab;

    const-string/jumbo v0, "time_ms_confirmation_dialog_can_show"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0I:LX/1Ab;

    const-string/jumbo v0, "last_time_presence_changed_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0A:LX/1Ab;

    const-string v0, "an_upsell_inbox_tray_last_status_off_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0B:LX/1Ab;

    const-string/jumbo v0, "is_presence_restored_from_backup"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0H:LX/1Ab;

    const-string/jumbo v0, "is_presence_gql_sync_migrated"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0E:LX/1Ab;

    const-string/jumbo v0, "is_presence_gql_sync_write_pending"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1hD;->A0F:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0x4623

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    check-cast v1, LX/2yH;

    .line 268435463
    .line 268435464
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    .line 268435477
    .line 268435478
    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    .line 268435479
    .line 268435480
    invoke-direct {p0, v0}, LX/1hD;-><init>(Ljava/lang/String;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hD;->A09:Ljava/lang/String;

    sget-object v0, LX/1hD;->A0D:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A03:LX/1Ab;

    sget-object v0, LX/1hD;->A0C:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A02:LX/1Ab;

    sget-object v0, LX/1hD;->A0G:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A06:LX/1Ab;

    sget-object v0, LX/1hD;->A0I:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A08:LX/1Ab;

    sget-object v0, LX/1hD;->A0A:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A00:LX/1Ab;

    sget-object v0, LX/1hD;->A0B:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A01:LX/1Ab;

    sget-object v0, LX/1hD;->A0H:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A07:LX/1Ab;

    sget-object v0, LX/1hD;->A0E:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A04:LX/1Ab;

    sget-object v0, LX/1hD;->A0F:LX/1Ab;

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/1hD;->A05:LX/1Ab;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1hD;
    .locals 1

    new-instance v0, LX/1hD;

    invoke-direct {v0, p0}, LX/1hD;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
