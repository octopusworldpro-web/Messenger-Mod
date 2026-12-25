.class public final LX/5oX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faZ;


# static fields
.field public static volatile A0B:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Set;IIIJJZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/5oX;->A00:I

    iput-boolean p10, p0, LX/5oX;->A07:Z

    iput-boolean p11, p0, LX/5oX;->A08:Z

    iput-boolean p12, p0, LX/5oX;->A09:Z

    iput-wide p6, p0, LX/5oX;->A03:J

    iput p4, p0, LX/5oX;->A01:I

    iput p5, p0, LX/5oX;->A02:I

    iput-object p1, p0, LX/5oX;->A05:Ljava/lang/Integer;

    iput-wide p8, p0, LX/5oX;->A04:J

    iput-boolean p13, p0, LX/5oX;->A0A:Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5oX;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/5oX;->A06:Ljava/util/Set;

    const-string/jumbo v0, "messageListResultSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oX;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/5oX;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oX;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/5oX;->A0B:Ljava/lang/Integer;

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
    sget-object v0, LX/5oX;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bzt()I
    .locals 1

    iget v0, p0, LX/5oX;->A00:I

    return v0
.end method

.method public C4z()Z
    .locals 1

    iget-boolean v0, p0, LX/5oX;->A07:Z

    return v0
.end method

.method public C59()Z
    .locals 1

    iget-boolean v0, p0, LX/5oX;->A08:Z

    return v0
.end method

.method public EOF()Z
    .locals 1

    iget-boolean v0, p0, LX/5oX;->A09:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5oX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5oX;

    iget v1, p0, LX/5oX;->A00:I

    iget v0, p1, LX/5oX;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5oX;->A07:Z

    iget-boolean v0, p1, LX/5oX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5oX;->A08:Z

    iget-boolean v0, p1, LX/5oX;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5oX;->A09:Z

    iget-boolean v0, p1, LX/5oX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5oX;->A03:J

    iget-wide v1, p1, LX/5oX;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/5oX;->A01:I

    iget v0, p1, LX/5oX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5oX;->A02:I

    iget v0, p1, LX/5oX;->A02:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5oX;->A04:J

    iget-wide v1, p1, LX/5oX;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/5oX;->A0A:Z

    iget-boolean v0, p1, LX/5oX;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/5oX;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/5oX;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/5oX;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/5oX;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, LX/5oX;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, LX/5oX;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/5oX;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, LX/5oX;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-boolean v0, p0, LX/5oX;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
