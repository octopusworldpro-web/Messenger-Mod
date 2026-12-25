.class public final LX/9WF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/501;


# direct methods
.method public constructor <init>(LX/501;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9WF;->A08:LX/501;

    iput p2, p0, LX/9WF;->A01:I

    iput p3, p0, LX/9WF;->A00:I

    iput p4, p0, LX/9WF;->A05:I

    iput p5, p0, LX/9WF;->A04:I

    iput p6, p0, LX/9WF;->A03:I

    iput p7, p0, LX/9WF;->A02:I

    iput p8, p0, LX/9WF;->A07:I

    iput p9, p0, LX/9WF;->A06:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/9WF;

    if-eqz v0, :cond_0

    check-cast p1, LX/9WF;

    iget-object v1, p0, LX/9WF;->A08:LX/501;

    iget-object v0, p1, LX/9WF;->A08:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9WF;->A01:I

    iget v0, p1, LX/9WF;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A00:I

    iget v0, p1, LX/9WF;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A05:I

    iget v0, p1, LX/9WF;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A04:I

    iget v0, p1, LX/9WF;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A03:I

    iget v0, p1, LX/9WF;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A02:I

    iget v0, p1, LX/9WF;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A07:I

    iget v0, p1, LX/9WF;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WF;->A06:I

    iget v0, p1, LX/9WF;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 12

    iget-object v1, p0, LX/9WF;->A08:LX/501;

    iget v0, p0, LX/9WF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    iget v0, p0, LX/9WF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/9WF;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/9WF;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/9WF;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/9WF;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/9WF;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/9WF;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
