.class public abstract LX/3lk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[LX/i2U;

.field public static final A02:[Ljava/lang/annotation/Annotation;


# instance fields
.field public A00:LX/i9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/i2U;

    sput-object v0, LX/3lk;->A01:[LX/i2U;

    new-array v0, v1, [Ljava/lang/annotation/Annotation;

    sput-object v0, LX/3lk;->A02:[Ljava/lang/annotation/Annotation;

    return-void
.end method

.method private final A04(LX/2AN;Ljava/lang/annotation/Annotation;)LX/2AN;
    .locals 5

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A0P(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A1A(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/2AN;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/3lk;->A04(LX/2AN;Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    invoke-virtual {p1, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A1A(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/3lk;->A04(LX/2AN;Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A06(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;
    .locals 7

    array-length v6, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v1, p2, v5

    invoke-virtual {p1, v1}, LX/2AN;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A1A(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A0P(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/2AN;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A1A(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/3lk;->A04(LX/2AN;Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final A07([Ljava/lang/annotation/Annotation;)LX/2AN;
    .locals 5

    sget-object v4, LX/2oZ;->A00:LX/2oZ;

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {v4, v1}, LX/2AN;->A00(Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v4

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A1A(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4, v1}, LX/3lk;->A04(LX/2AN;Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
