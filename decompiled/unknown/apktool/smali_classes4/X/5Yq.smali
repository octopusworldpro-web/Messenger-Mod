.class public abstract LX/5Yq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;

.field public static final A08:LX/1Cb;

.field public static final A09:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v2, "request_id"

    const-string v1, "TEXT PRIMARY KEY"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A01:LX/1Cb;

    const-string/jumbo v1, "status"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A06:LX/1Cb;

    const-string/jumbo v1, "queue_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A03:LX/1Cb;

    const-string v1, "data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A05:LX/1Cb;

    const-string v1, "created_at"

    const-string v2, "LONG"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A00:LX/1Cb;

    const-string/jumbo v1, "updated_at"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A09:LX/1Cb;

    const-string/jumbo v1, "ttl"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A08:LX/1Cb;

    const-string/jumbo v2, "retry_count"

    const-string v1, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A04:LX/1Cb;

    const-string/jumbo v1, "logging_data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A02:LX/1Cb;

    const-string/jumbo v1, "steps_completed"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Yq;->A07:LX/1Cb;

    return-void
.end method
