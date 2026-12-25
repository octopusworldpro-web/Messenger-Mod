.class public final LX/URM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:LX/1pt;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/1pt;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/URM;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/URM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/URM;->A04:LX/1pt;

    iput p5, p0, LX/URM;->A00:I

    iput-boolean p6, p0, LX/URM;->A03:Z

    iput-object p3, p0, LX/URM;->A02:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()LX/1pt;
    .locals 2

    iget-object v1, p0, LX/URM;->A05:Ljava/util/Set;

    const-string v0, "icon"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/URM;->A04:LX/1pt;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/URM;->A06:LX/1pt;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/URM;->A06:LX/1pt;

    if-nez v0, :cond_1

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    sput-object v0, LX/URM;->A06:LX/1pt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/URM;->A06:LX/1pt;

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

    instance-of v0, p1, LX/URM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URM;->A01:Ljava/lang/String;

    check-cast p1, LX/URM;

    iget-object v0, p1, LX/URM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/URM;->A00()LX/1pt;

    move-result-object v1

    invoke-virtual {p1}, LX/URM;->A00()LX/1pt;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/URM;->A00:I

    iget v0, p1, LX/URM;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/URM;->A03:Z

    iget-boolean v0, p1, LX/URM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/URM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/URM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/URM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/URM;->A00()LX/1pt;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget v0, p0, LX/URM;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/URM;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/URM;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
