.class public final LX/dsh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/dTh;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:[I


# direct methods
.method public constructor <init>(LX/dTh;Ljava/lang/Integer;Ljava/lang/String;[IJZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/dsh;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/dsh;->A01:LX/dTh;

    iput-wide p5, p0, LX/dsh;->A00:J

    iput-boolean p7, p0, LX/dsh;->A04:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_0
    iput-object v0, p0, LX/dsh;->A07:[I

    iput-object p2, p0, LX/dsh;->A02:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/dsh;->A05:Z

    iput-boolean p9, p0, LX/dsh;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dsh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/dsh;

    iget-object v1, p0, LX/dsh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/dsh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsh;->A01:LX/dTh;

    iget-object v0, p1, LX/dsh;->A01:LX/dTh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/dsh;->A00:J

    iget-wide v1, p1, LX/dsh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/dsh;->A04:Z

    iget-boolean v0, p1, LX/dsh;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dsh;->A07:[I

    iget-object v0, p1, LX/dsh;->A07:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsh;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsh;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/dsh;->A05:Z

    iget-boolean v0, p1, LX/dsh;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dsh;->A06:Z

    iget-boolean v0, p1, LX/dsh;->A06:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 10

    iget-object v2, p0, LX/dsh;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/dsh;->A01:LX/dTh;

    iget-wide v0, p0, LX/dsh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, LX/dsh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/dsh;->A07:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LX/dsh;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/dsh;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, LX/dsh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
