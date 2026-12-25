.class public final LX/5pX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1pt;

.field public final A02:LX/234;

.field public final A03:LX/BFa;

.field public final A04:LX/9DN;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    const-wide/16 v8, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/5pX;->A07:Ljava/util/List;

    iput-object p5, p0, LX/5pX;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/5pX;->A04:LX/9DN;

    iput-wide p8, p0, LX/5pX;->A00:J

    iput-object p1, p0, LX/5pX;->A01:LX/1pt;

    iput-object p6, p0, LX/5pX;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/5pX;->A02:LX/234;

    iput-object p3, p0, LX/5pX;->A03:LX/BFa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pX;

    iget-object v1, p0, LX/5pX;->A07:Ljava/util/List;

    iget-object v0, p1, LX/5pX;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pX;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/5pX;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pX;->A04:LX/9DN;

    iget-object v0, p1, LX/5pX;->A04:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5pX;->A00:J

    iget-wide v1, p1, LX/5pX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5pX;->A01:LX/1pt;

    iget-object v0, p1, LX/5pX;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5pX;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/5pX;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pX;->A02:LX/234;

    iget-object v0, p1, LX/5pX;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5pX;->A03:LX/BFa;

    iget-object v0, p1, LX/5pX;->A03:LX/BFa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/5pX;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5pX;->A05:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5pX;->A04:LX/9DN;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/5pX;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/5pX;->A01:LX/1pt;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5pX;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5pX;->A02:LX/234;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5pX;->A03:LX/BFa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
