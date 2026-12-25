.class public abstract LX/bP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c43;


# instance fields
.field public transient A00:Ljava/util/Map;

.field public transient A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/bP6;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/bP6;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/ZXJ;

    iget-object v1, v2, LX/ZXJ;->A01:Ljava/util/Map;

    new-instance v0, LX/bul;

    invoke-direct {v0, v2, v1}, LX/bul;-><init>(LX/ZXJ;Ljava/util/Map;)V

    iput-object v0, p0, LX/bP6;->A00:Ljava/util/Map;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/c43;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/c43;

    invoke-static {p0}, LX/bP6;->A00(LX/bP6;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/bP6;

    invoke-static {p1}, LX/bP6;->A00(LX/bP6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, LX/bP6;->A00(LX/bP6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/bP6;->A00(LX/bP6;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, LX/bul;

    iget-object v0, v0, LX/bul;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
