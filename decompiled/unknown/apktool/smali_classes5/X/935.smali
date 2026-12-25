.class public final LX/935;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/Map;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/935;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    iput-boolean p4, p0, LX/935;->A03:Z

    iput-boolean p5, p0, LX/935;->A06:Z

    iput-boolean p6, p0, LX/935;->A04:Z

    iput-boolean p7, p0, LX/935;->A05:Z

    iput-boolean p8, p0, LX/935;->A07:Z

    iput-object p3, p0, LX/935;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/935;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01()LX/935;
    .locals 9

    iget-object v1, p0, LX/935;->A00:Ljava/lang/Integer;

    new-instance v2, LX/AMT;

    invoke-direct {v2, v1}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    sget-object v3, LX/faw;->A00:LX/faw;

    iget-boolean v4, p0, LX/935;->A03:Z

    iget-boolean v5, p0, LX/935;->A06:Z

    iget-boolean v6, p0, LX/935;->A04:Z

    iget-boolean v7, p0, LX/935;->A05:Z

    iget-boolean v8, p0, LX/935;->A07:Z

    new-instance v0, LX/935;

    invoke-direct/range {v0 .. v8}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/935;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/935;

    iget-object v1, p0, LX/935;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/935;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/935;->A03:Z

    iget-boolean v0, p1, LX/935;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/935;->A06:Z

    iget-boolean v0, p1, LX/935;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/935;->A04:Z

    iget-boolean v0, p1, LX/935;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/935;->A05:Z

    iget-boolean v0, p1, LX/935;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/935;->A07:Z

    iget-boolean v0, p1, LX/935;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/935;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/935;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/935;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/935;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/935;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/935;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/935;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/935;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/935;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
