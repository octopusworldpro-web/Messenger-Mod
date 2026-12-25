.class public final LX/2uy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/501;

.field public final A02:LX/2uH;

.field public final A03:LX/2uJ;

.field public final A04:LX/2ra;

.field public final A05:LX/2ra;

.field public final A06:LX/2uI;


# direct methods
.method public constructor <init>(LX/501;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2uy;->A01:LX/501;

    iput-object p4, p0, LX/2uy;->A04:LX/2ra;

    iput-object p5, p0, LX/2uy;->A05:LX/2ra;

    iput-object p2, p0, LX/2uy;->A02:LX/2uH;

    iput-object p6, p0, LX/2uy;->A06:LX/2uI;

    iput p7, p0, LX/2uy;->A00:I

    iput-object p3, p0, LX/2uy;->A03:LX/2uJ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/2uy;

    if-eqz v0, :cond_0

    check-cast p1, LX/2uy;

    iget-object v1, p0, LX/2uy;->A01:LX/501;

    iget-object v0, p1, LX/2uy;->A01:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2uy;->A04:LX/2ra;

    iget-object v0, p1, LX/2uy;->A04:LX/2ra;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/2uy;->A05:LX/2ra;

    iget-object v0, p1, LX/2uy;->A05:LX/2ra;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/2uy;->A02:LX/2uH;

    iget-object v0, p1, LX/2uy;->A02:LX/2uH;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/2uy;->A06:LX/2uI;

    iget-object v0, p1, LX/2uy;->A06:LX/2uI;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/2uy;->A00:I

    iget v0, p1, LX/2uy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uy;->A03:LX/2uJ;

    iget-object v0, p1, LX/2uy;->A03:LX/2uJ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 9

    iget-object v1, p0, LX/2uy;->A01:LX/501;

    iget-object v2, p0, LX/2uy;->A04:LX/2ra;

    iget-object v3, p0, LX/2uy;->A05:LX/2ra;

    iget-object v4, p0, LX/2uy;->A02:LX/2uH;

    iget-object v5, p0, LX/2uy;->A06:LX/2uI;

    iget v0, p0, LX/2uy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LX/2uy;->A03:LX/2uJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
