.class public abstract LX/ALS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "thread_view_source"

    const-string v3, "ch_flow_type"

    const-string v2, "offset_from_bottom"

    const-string/jumbo v1, "send_status"

    const-string v0, "is_optimistic_message"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ALS;->A00:Ljava/util/Set;

    return-void
.end method
