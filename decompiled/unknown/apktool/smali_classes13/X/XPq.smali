.class public final LX/XPq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x64727772

    const/4 v4, -0x1

    const-string v3, "GraphQL proactive warning style %s is unknown"

    const-string v2, "ProactiveWarningNetworkDataParser"

    const/4 v1, 0x1

    if-eq v5, v0, :cond_0

    const v0, -0x32459a99    # -3.9090096E8f

    if-ne v5, v0, :cond_1

    const-string v0, "IN_THREAD_BANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_0
    const-string v0, "COMPOSER_BLOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method
