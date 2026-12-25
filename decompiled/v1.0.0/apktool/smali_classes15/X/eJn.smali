.class public final LX/eJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;


# instance fields
.field public A00:[B

.field public A01:I

.field public A02:LX/9rL;

.field public A03:LX/BVy;

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eJn;->A00:[B

    iput p4, p0, LX/eJn;->A04:I

    iput-object p1, p0, LX/eJn;->A03:LX/BVy;

    iput-boolean p7, p0, LX/eJn;->A07:Z

    iput-boolean p8, p0, LX/eJn;->A08:Z

    iput-object p2, p0, LX/eJn;->A06:Ljava/lang/Integer;

    iput-wide p5, p0, LX/eJn;->A05:J

    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BVy;

    if-nez v0, :cond_0

    new-instance v0, LX/eRP;

    invoke-direct {v0, p1}, LX/eRP;-><init>(LX/BUF;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LX/BVy;

    iput-object p1, p0, LX/eJn;->A03:LX/BVy;

    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/eJn;->A02:LX/9rL;

    iget-object v1, p0, LX/eJn;->A03:LX/BVy;

    if-eqz v1, :cond_0

    sget-object v0, LX/9rB;->A02:LX/9rB;

    invoke-interface {v1, p1, v0}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_0
    iput v2, p0, LX/eJn;->A01:I

    iget-object v0, p0, LX/eJn;->A03:LX/BVy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, v2}, LX/BUF;->FmJ(LX/fT5;LX/9rL;Z)V

    :cond_1
    iget v0, p0, LX/eJn;->A04:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, LX/eJn;->A03:LX/BVy;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/eJn;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eJn;->A02:LX/9rL;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/eJn;->A02:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    if-nez v1, :cond_1

    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJn;->A03:LX/BVy;

    :cond_2
    return-void
.end method

.method public read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/eJn;->A04:I

    iget v1, p0, LX/eJn;->A01:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    if-le p3, v0, :cond_2

    move p3, v0

    :cond_2
    iget-object v0, p0, LX/eJn;->A00:[B

    if-eqz v0, :cond_0

    if-lez p3, :cond_4

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/eJn;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/eJn;->A01:I

    iget-object v2, p0, LX/eJn;->A03:LX/BVy;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/eJn;->A02:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    if-nez v1, :cond_3

    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_3
    invoke-interface {v2, p0, v1, p3, v3}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    :cond_4
    return p3
.end method
