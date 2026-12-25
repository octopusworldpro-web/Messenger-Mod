.class public final LX/ADo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:[LX/BTV;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/BTV;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BTV;

    invoke-direct {p0, v0}, LX/ADo;-><init>([LX/BTV;)V

    return-void
.end method

.method public varargs constructor <init>([LX/BTV;)V
    .locals 2

    .line 268435456
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435457
    .line 268435458
    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide v0, p0, LX/ADo;->A00:J

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/ADo;->A01:[LX/BTV;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public varargs constructor <init>([LX/BTV;J)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-wide p2, p0, LX/ADo;->A00:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/ADo;->A01:[LX/BTV;

    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public varargs A00([LX/BTV;)LX/ADo;
    .locals 6

    array-length v5, p1

    if-nez v5, :cond_0

    return-object p0

    :cond_0
    iget-wide v1, p0, LX/ADo;->A00:J

    iget-object v3, p0, LX/ADo;->A01:[LX/BTV;

    array-length v4, v3

    add-int v0, v4, v5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v3, [LX/BTV;

    new-instance v0, LX/ADo;

    invoke-direct {v0, v3, v1, v2}, LX/ADo;-><init>([LX/BTV;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/ADo;

    iget-object v1, p0, LX/ADo;->A01:[LX/BTV;

    iget-object v0, p1, LX/ADo;->A01:[LX/BTV;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/ADo;->A00:J

    iget-wide v1, p1, LX/ADo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/ADo;->A01:[LX/BTV;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/ADo;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v6, "entries="

    iget-object v0, p0, LX/ADo;->A01:[LX/BTV;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, LX/ADo;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {v6, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ", presentationTimeUs="

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
