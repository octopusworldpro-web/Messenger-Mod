.class public abstract LX/lSU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "entity_fbid"

    const-string v10, "trace_id"

    const-string v0, "sync_token"

    const-string v1, "last_seq_id"

    const-string v2, "delta_batch_size"

    const-string v3, "encoding"

    const-string v4, "queue_type"

    const-string v5, "sync_api_version"

    const-string v6, "sync_device_id"

    const-string v7, "device_params"

    const-string v8, "queue_params"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cG;->A06([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/lSU;->A00:Ljava/util/HashSet;

    return-void
.end method
