.class public abstract LX/BBA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static volatile A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v5, "stall_rate_last_30min"

    const-string/jumbo v6, "stall_rate_last_60min"

    const-string/jumbo v0, "stall_rate_last_10sec"

    const-string/jumbo v1, "stall_rate_last_30sec"

    const-string/jumbo v2, "stall_rate_last_1min"

    const-string/jumbo v3, "stall_rate_last_5min"

    const-string/jumbo v4, "stall_rate_last_10min"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BBA;->A00:Ljava/util/List;

    return-void
.end method
