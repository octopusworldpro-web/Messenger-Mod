.class public final LX/RKw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/Qmh;


# instance fields
.field public final A00:I

.field public final A01:LX/Qmw;

.field public final A02:LX/QnH;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Qmw;LX/QnH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/RKw;->A00:I

    iput-object p3, p0, LX/RKw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/RKw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/RKw;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/RKw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/RKw;->A01:LX/Qmw;

    iput-object p2, p0, LX/RKw;->A02:LX/QnH;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/RKw;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/Qmh;
    .locals 2

    iget-object v1, p0, LX/RKw;->A07:Ljava/util/Set;

    const-string v0, "creationVersion"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/RKw;->A08:LX/Qmh;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RKw;->A08:LX/Qmh;

    if-nez v0, :cond_1

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/RKw;->A08:LX/Qmh;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/RKw;->A08:LX/Qmh;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKw;

    invoke-virtual {p0}, LX/RKw;->A00()LX/Qmh;

    move-result-object v1

    invoke-virtual {p1}, LX/RKw;->A00()LX/Qmh;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKw;->A00:I

    iget v0, p1, LX/RKw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/RKw;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKw;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/RKw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RKw;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RKw;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKw;->A01:LX/Qmw;

    iget-object v0, p1, LX/RKw;->A01:LX/Qmw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKw;->A02:LX/QnH;

    iget-object v0, p1, LX/RKw;->A02:LX/QnH;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/RKw;->A00()LX/Qmh;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/RKw;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RKw;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKw;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKw;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKw;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKw;->A01:LX/Qmw;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RKw;->A02:LX/QnH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
