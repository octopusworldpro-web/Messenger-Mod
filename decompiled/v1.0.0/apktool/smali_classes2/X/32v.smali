.class public abstract LX/32v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/32y;

    invoke-direct {v0, p0, p1}, LX/32y;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v7, p1

    new-instance v6, LX/32p;

    invoke-direct {v6, p0, v7}, LX/32p;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v2, p1, v5

    add-int/lit8 v4, v3, 0x1

    const/4 v1, 0x0

    if-ltz v3, :cond_0

    array-length v0, p2

    if-ge v3, v0, :cond_0

    aget-object v0, p2, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    if-ltz v3, :cond_2

    array-length v0, p3

    if-ge v3, v0, :cond_2

    aget-object v3, p3, v3

    if-eqz v3, :cond_2

    array-length v2, v3

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v6, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v3, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/32y;

    invoke-direct {v0, p0, p1}, LX/32y;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v6, v0, LX/32y;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method
