.class public final LX/1tz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1tz;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/1tz;

    invoke-direct {v0, v1}, LX/1tz;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    sput-object v0, LX/1tz;->A01:LX/1tz;

    const/4 v0, 0x0

    new-instance v1, LX/0QQ;

    invoke-direct {v1, v0}, LX/0QQ;-><init>(I)V

    sput-object v1, LX/1tz;->A02:Ljava/util/Set;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Character;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Short;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static final A00(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/1tz;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "Simple types can only be used in combination with a unique key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/1tz;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "Simple types can only be used in combination with a unique key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v0
.end method

.method public final A05(Ljava/lang/Class;)V
    .locals 2

    iget-object v1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/1tz;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Simple types can only be used in combination with a unique key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/1tz;

    iget-object v1, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
