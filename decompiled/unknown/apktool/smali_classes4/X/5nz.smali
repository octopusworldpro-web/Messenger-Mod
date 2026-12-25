.class public final LX/5nz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6pc;

.field public final A01:LX/8CQ;

.field public final A02:LX/BSw;

.field public final A03:LX/BOC;

.field public final A04:LX/fRk;

.field public final A05:LX/8GQ;

.field public final A06:LX/80f;

.field public final A07:LX/6pt;

.field public final A08:Ljava/lang/Number;

.field public final A09:Ljava/lang/Number;

.field public final A0A:Ljava/lang/Number;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/5nz;->A04:LX/fRk;

    iput-object p3, p0, LX/5nz;->A02:LX/BSw;

    iput-object p2, p0, LX/5nz;->A01:LX/8CQ;

    iput-object p8, p0, LX/5nz;->A07:LX/6pt;

    iput-boolean p13, p0, LX/5nz;->A0C:Z

    iput-object p1, p0, LX/5nz;->A00:LX/6pc;

    iput-object p4, p0, LX/5nz;->A03:LX/BOC;

    iput-object p6, p0, LX/5nz;->A05:LX/8GQ;

    iput-object p9, p0, LX/5nz;->A0A:Ljava/lang/Number;

    iput-object p10, p0, LX/5nz;->A09:Ljava/lang/Number;

    iput-object p11, p0, LX/5nz;->A08:Ljava/lang/Number;

    iput-object p7, p0, LX/5nz;->A06:LX/80f;

    iput-object p12, p0, LX/5nz;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/5nz;->A0D:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/5nz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/5nz;

    iget-object v1, p0, LX/5nz;->A04:LX/fRk;

    iget-object v0, p1, LX/5nz;->A04:LX/fRk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A02:LX/BSw;

    iget-object v0, p1, LX/5nz;->A02:LX/BSw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A01:LX/8CQ;

    iget-object v0, p1, LX/5nz;->A01:LX/8CQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A07:LX/6pt;

    iget-object v0, p1, LX/5nz;->A07:LX/6pt;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/5nz;->A0C:Z

    iget-boolean v0, p1, LX/5nz;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/5nz;->A00:LX/6pc;

    iget-object v0, p1, LX/5nz;->A00:LX/6pc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A03:LX/BOC;

    iget-object v0, p1, LX/5nz;->A03:LX/BOC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A05:LX/8GQ;

    iget-object v0, p1, LX/5nz;->A05:LX/8GQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A0A:Ljava/lang/Number;

    iget-object v0, p1, LX/5nz;->A0A:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A09:Ljava/lang/Number;

    iget-object v0, p1, LX/5nz;->A09:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A08:Ljava/lang/Number;

    iget-object v0, p1, LX/5nz;->A08:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A06:LX/80f;

    iget-object v0, p1, LX/5nz;->A06:LX/80f;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nz;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/5nz;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/5nz;->A0D:Z

    iget-boolean v0, p1, LX/5nz;->A0D:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/5nz;->A04:LX/fRk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5nz;->A02:LX/BSw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A01:LX/8CQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A07:LX/6pt;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/5nz;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/5nz;->A00:LX/6pc;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A03:LX/BOC;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A05:LX/8GQ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A0A:Ljava/lang/Number;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A09:Ljava/lang/Number;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A08:Ljava/lang/Number;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A06:LX/80f;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nz;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/5nz;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
