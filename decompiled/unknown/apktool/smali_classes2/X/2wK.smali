.class public abstract LX/2wK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "MODULAR_SYNC_THREAD_LIST"

    const-string v3, "MODULAR_SYNC_DEV"

    const-string v2, "THREAD_LIST"

    const-string v1, "MSYS_THREAD_LIST"

    const-string v0, "FILTERED_THREAD_LIST"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2wK;->A00:Ljava/util/List;

    return-void
.end method
