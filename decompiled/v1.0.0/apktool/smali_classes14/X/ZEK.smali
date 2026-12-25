.class public LX/ZEK;
.super LX/bC6;
.source ""

# interfaces
.implements LX/cGD;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/a9g;LX/aHB;)V
    .locals 4

    iget v3, p1, LX/a9g;->A00:I

    iget-object v2, p1, LX/a9g;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/a9g;->A01:J

    invoke-direct {p0, p2}, LX/bC6;-><init>(LX/aHB;)V

    iput-wide v0, p0, LX/ZEK;->A01:J

    iput v3, p0, LX/ZEK;->A00:I

    iput-object v2, p0, LX/ZEK;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EU8()Z
    .locals 3

    iget-object v0, p0, LX/bC6;->A00:LX/aHB;

    iget-object v1, v0, LX/aHB;->A03:LX/aqD;

    iget-object v0, v1, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A00:LX/c31;

    instance-of v0, v0, LX/ZEK;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/aqD;->A02:LX/aHB;

    iget-object v2, v0, LX/aHB;->A02:LX/aAc;

    iget-object v0, v2, LX/aAc;->A01:LX/a9g;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/aqD;->A00:LX/c94;

    invoke-interface {v0}, LX/c94;->EWg()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x21

    iget v0, v2, LX/aAc;->A00:I

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/cGD;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/bC6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/cGD;

    iget-wide v3, p0, LX/ZEK;->A01:J

    check-cast p1, LX/ZEK;

    iget-wide v1, p1, LX/ZEK;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/ZEK;->A00:I

    iget v0, p1, LX/ZEK;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/ZEK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/ZEK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/bC6;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, LX/ZEK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/ZEK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/ZEK;->A02:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
