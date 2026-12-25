.class public final LX/Lhz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:Ljava/lang/Integer;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lhz;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/Lhz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Lhz;->A00:Ljava/lang/Long;

    iput-boolean p6, p0, LX/Lhz;->A03:Z

    const/16 v0, 0x707

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LX/Lhz;->A02:Ljava/lang/String;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Lhz;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/Lhz;->A05:Ljava/util/Set;

    const/16 v0, 0x69

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lhz;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/Lhz;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Lhz;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Lhz;->A06:Ljava/lang/Integer;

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
    sget-object v0, LX/Lhz;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lhz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lhz;

    invoke-virtual {p0}, LX/Lhz;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/Lhz;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Lhz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhz;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/Lhz;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lhz;->A03:Z

    iget-boolean v0, p1, LX/Lhz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Lhz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/Lhz;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Lhz;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhz;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Lhz;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Lhz;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
