.class public abstract LX/L1Q;
.super LX/3Il;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "secondsCacheIsValidFor"

    const-string v1, "secondsUnderWhichToOnlyServeCache"

    const-string v0, "params"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/L1Q;->A00:Ljava/util/Set;

    return-void
.end method
