.class public final LX/OKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/VYz;

.field public final A04:LX/PRQ;

.field public final A05:LX/PU8;

.field public final A06:LX/MqF;

.field public final A07:LX/BVH;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1RQ;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/VYz;LX/PRQ;LX/PU8;LX/MqF;LX/BVH;Lkotlin/jvm/functions/Function1;LX/1RQ;IIIZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OKr;->A06:LX/MqF;

    iput p8, p0, LX/OKr;->A02:I

    iput p9, p0, LX/OKr;->A01:I

    iput-boolean p11, p0, LX/OKr;->A0A:Z

    iput-object p6, p0, LX/OKr;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/OKr;->A04:LX/PRQ;

    iput-object p3, p0, LX/OKr;->A05:LX/PU8;

    iput-object p1, p0, LX/OKr;->A03:LX/VYz;

    iput-object p5, p0, LX/OKr;->A07:LX/BVH;

    iput-object p7, p0, LX/OKr;->A09:LX/1RQ;

    iput p10, p0, LX/OKr;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKr;

    iget-object v1, p0, LX/OKr;->A06:LX/MqF;

    iget-object v0, p1, LX/OKr;->A06:LX/MqF;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKr;->A02:I

    iget v0, p1, LX/OKr;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKr;->A01:I

    iget v0, p1, LX/OKr;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OKr;->A0A:Z

    iget-boolean v0, p1, LX/OKr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKr;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/OKr;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKr;->A04:LX/PRQ;

    iget-object v0, p1, LX/OKr;->A04:LX/PRQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKr;->A05:LX/PU8;

    iget-object v0, p1, LX/OKr;->A05:LX/PU8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKr;->A03:LX/VYz;

    iget-object v0, p1, LX/OKr;->A03:LX/VYz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKr;->A07:LX/BVH;

    iget-object v0, p1, LX/OKr;->A07:LX/BVH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKr;->A09:LX/1RQ;

    iget-object v0, p1, LX/OKr;->A09:LX/1RQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OKr;->A00:I

    iget v0, p1, LX/OKr;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKr;->A06:LX/MqF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/OKr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OKr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OKr;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OKr;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKr;->A04:LX/PRQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKr;->A05:LX/PU8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKr;->A03:LX/VYz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKr;->A07:LX/BVH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/OKr;->A09:LX/1RQ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OKr;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
