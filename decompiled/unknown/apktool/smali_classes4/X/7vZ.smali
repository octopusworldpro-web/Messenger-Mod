.class public abstract LX/7vZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "network_consumption"

    const-string/jumbo v2, "network_latency"

    const-string/jumbo v1, "submitted_executors"

    const-string/jumbo v0, "session_duration"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7vZ;->A00:Ljava/util/Set;

    return-void
.end method
