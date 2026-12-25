.class public abstract LX/3fE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "OKD31QX-GP7GT780Psqq8xDb15k"

    const-string v4, "MxZgtt071YLz39PLrkVGckZooCE"

    const-string v5, "_H-OYUFZvtFrvtzR6NdYRD0eaTA"

    const-string/jumbo v1, "ijxLJi1yGs1JpL-X1SExmchvork"

    const-string/jumbo v2, "xW-31ZG6ZwTfBH_Zj1NTcv6gAhE"

    const-string v3, "Sr9mhPKOEwo6NysnYn803dZ3UiY"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3fE;->A00:Ljava/util/Set;

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3fE;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3fE;->A02:Ljava/util/Set;

    const-string v0, "RkHFCTArxterQ7h9g2sQjVr4Ej0"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3fE;->A03:Ljava/util/Set;

    return-void
.end method
