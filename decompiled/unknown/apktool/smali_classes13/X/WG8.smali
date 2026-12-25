.class public final LX/WG8;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/4un;

.field public final A03:LX/8P1;

.field public final A04:LX/Vmz;


# direct methods
.method public constructor <init>(LX/4un;LX/8P1;LX/Vmz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/WG8;->A00:I

    iput-object p2, p0, LX/WG8;->A03:LX/8P1;

    iput-object p3, p0, LX/WG8;->A04:LX/Vmz;

    iput-object p1, p0, LX/WG8;->A02:LX/4un;

    return-void
.end method

.method public static A00(LX/8P1;LX/Vmz;IZ)V
    .locals 3

    const/16 v0, 0x61

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p1, p0, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x33

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LX/VnC;->A08(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/WG8;

    iget-object v1, p0, LX/WG8;->A02:LX/4un;

    iget-object v0, p1, LX/WG8;->A02:LX/4un;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/WG8;->A04:LX/Vmz;

    iget v1, v0, LX/Vmz;->A04:I

    iget-object v0, p1, LX/WG8;->A04:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/WG8;->A02:LX/4un;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/WG8;->A04:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
