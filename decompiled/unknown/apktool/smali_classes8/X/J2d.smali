.class public final LX/J2d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:Ljava/net/Proxy$Type;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/net/Proxy$Type;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/net/Proxy$Type;Ljava/util/Set;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/J2d;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/J2d;->A01:Ljava/lang/String;

    iput p4, p0, LX/J2d;->A00:I

    iput-object p2, p0, LX/J2d;->A02:Ljava/net/Proxy$Type;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/net/Proxy$Type;
    .locals 2

    iget-object v1, p0, LX/J2d;->A03:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/J2d;->A02:Ljava/net/Proxy$Type;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/J2d;->A04:Ljava/net/Proxy$Type;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/J2d;->A04:Ljava/net/Proxy$Type;

    if-nez v0, :cond_1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    sput-object v0, LX/J2d;->A04:Ljava/net/Proxy$Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/J2d;->A04:Ljava/net/Proxy$Type;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J2d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J2d;->A01:Ljava/lang/String;

    check-cast p1, LX/J2d;

    iget-object v0, p1, LX/J2d;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/J2d;->A00:I

    iget v0, p1, LX/J2d;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/J2d;->A00()Ljava/net/Proxy$Type;

    move-result-object v1

    invoke-virtual {p1}, LX/J2d;->A00()Ljava/net/Proxy$Type;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/J2d;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/J2d;->A00:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/J2d;->A00()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
