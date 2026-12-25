.class public abstract LX/4TP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4TQ;

.field public static final A01:LX/4TQ;

.field public static final A02:LX/4TQ;

.field public static final A03:LX/4TQ;

.field public static final A04:LX/4TQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/sync/last_contacts_sync_client_time_ms"

    new-instance v0, LX/4TQ;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4TP;->A02:LX/4TQ;

    const-string v1, "/sync/last_full_contacts_sync_client_time_ms"

    new-instance v0, LX/4TQ;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4TP;->A03:LX/4TQ;

    const-string v1, "/sync/last_contacts_sync_client_locale"

    new-instance v0, LX/4TQ;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4TP;->A01:LX/4TQ;

    const-string v1, "/sync/api_version_of_collation"

    new-instance v0, LX/4TQ;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4TP;->A00:LX/4TQ;

    const-string v1, "omnistore_index_version"

    new-instance v0, LX/4TQ;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4TP;->A04:LX/4TQ;

    return-void
.end method
