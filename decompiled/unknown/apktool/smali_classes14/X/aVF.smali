.class public final LX/aVF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "retry_index"

    const-string v2, "telemetry_server_observation_enabled"

    const-string v1, "attempt_id"

    const-string v0, "schema_version"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/aVF;->A03:Ljava/util/List;

    return-void
.end method
