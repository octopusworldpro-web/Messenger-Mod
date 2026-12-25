.class public final LX/LoV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0B:Ljava/lang/Integer;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "blockedDate"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/LoV;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/LoV;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/LoV;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/LoV;->A09:Z

    iput-boolean p9, p0, LX/LoV;->A0A:Z

    iput-boolean p10, p0, LX/LoV;->A05:Z

    iput-boolean p11, p0, LX/LoV;->A06:Z

    const-string v0, "name"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LX/LoV;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/LoV;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/LoV;->A04:Ljava/lang/String;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/LoV;->A08:Ljava/util/Set;

    return-void
.end method

.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/LoV;->A08:Ljava/util/Set;

    const-string v0, "blockedType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LoV;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/LoV;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LoV;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/LoV;->A0B:Ljava/lang/Integer;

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
    sget-object v0, LX/LoV;->A0B:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoV;

    iget-object v1, p0, LX/LoV;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/LoV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/LoV;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/LoV;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/LoV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoV;->A09:Z

    iget-boolean v0, p1, LX/LoV;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoV;->A0A:Z

    iget-boolean v0, p1, LX/LoV;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoV;->A05:Z

    iget-boolean v0, p1, LX/LoV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoV;->A06:Z

    iget-boolean v0, p1, LX/LoV;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoV;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/LoV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LoV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LoV;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/LoV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, LX/LoV;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LoV;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LoV;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LoV;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LoV;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LoV;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/LoV;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoV;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoV;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
