.class public abstract LX/c1a;
.super LX/YqF;
.source ""

# interfaces
.implements LX/8G5;
.implements Lkotlinx/serialization/encoding/Encoder;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqF;-><init>()V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/c1a;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 4

    move-object v1, p0

    check-cast v1, LX/c1Z;

    instance-of v0, v1, LX/c1S;

    if-eqz v0, :cond_0

    check-cast v1, LX/c1Y;

    const/4 v0, 0x2

    rem-int/2addr p2, v0

    iget-wide v0, v1, LX/c1Y;->A00:J

    invoke-static {v0, v1}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v0

    iget-wide v2, v0, LX/5vF;->signature:J

    if-eqz p2, :cond_4

    move-wide v0, v2

    const-wide/16 v2, 0x2

    :goto_0
    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    instance-of v0, v1, LX/c1V;

    if-eqz v0, :cond_1

    check-cast v1, LX/c1V;

    iget-wide v2, v1, LX/c1V;->A00:J

    return-wide v2

    :cond_1
    instance-of v0, v1, LX/c1W;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const-string v3, "Unsupported index: "

    const-string v2, " in a oneOf type "

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", which should be using generic polymorphic serializer"

    invoke-static {p2, v3, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v1, LX/c1X;

    if-eqz v0, :cond_6

    check-cast v1, LX/c1X;

    instance-of v0, v1, LX/c1R;

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x4c2c

    return-wide v2

    :cond_3
    sget-object v0, LX/5vF;->A02:LX/5vF;

    iget-wide v2, v0, LX/5vF;->signature:J

    :cond_4
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x4c2d

    return-wide v2

    :cond_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, p2}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    return-wide v2
.end method

.method private A08(JD)V
    .locals 7

    move-object v3, p0

    check-cast v3, LX/c1Z;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v2, v3, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_1

    iget-object v6, v2, LX/all;->A00:LX/arT;

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v1

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/arT;->A00(LX/arT;I)V

    const/4 v5, 0x7

    :cond_0
    iget-object v4, v6, LX/arT;->A01:[B

    iget v3, v6, LX/arT;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v6, LX/arT;->A00:I

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v1, v2, v4, v0, v3}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-lt v0, v5, :cond_0

    return-void

    :cond_1
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v1, p1

    iget-object v6, v2, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A07:LX/5uR;

    invoke-static {v6, v0, v2, v1}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    goto :goto_0
.end method

.method private A09(JF)V
    .locals 6

    move-object v3, p0

    check-cast v3, LX/c1Z;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v2, v3, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_1

    iget-object v5, v2, LX/all;->A00:LX/arT;

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/arT;->A00(LX/arT;I)V

    const/4 v3, 0x3

    :cond_0
    iget-object v2, v5, LX/arT;->A01:[B

    iget v1, v5, LX/arT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/arT;->A00:I

    mul-int/lit8 v0, v3, 0x8

    shr-int v0, v4, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-lt v0, v3, :cond_0

    return-void

    :cond_1
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v1, p1

    iget-object v5, v2, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A06:LX/5uR;

    invoke-static {v5, v0, v2, v1}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    goto :goto_0
.end method

.method private A0A(JI)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/c1Z;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v4, v3, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v1, v4, p3}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr v0, p1

    long-to-int v3, v0

    invoke-static {p1, p2}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v2

    sget-object v0, LX/5vF;->A03:LX/5vF;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/5uR;->A06:LX/5uR;

    :goto_0
    iget-object v0, v4, LX/all;->A00:LX/arT;

    invoke-static {v0, v1, v4, v3}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    invoke-static {v2, v0, v4, p3}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    return-void

    :cond_1
    sget-object v1, LX/5uR;->A05:LX/5uR;

    goto :goto_0
.end method

.method private A0B(JJ)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/c1Z;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v4, v3, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v1, v4, p3, p4}, LX/all;->A01(LX/5vF;LX/arT;LX/all;J)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr v0, p1

    long-to-int v3, v0

    invoke-static {p1, p2}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v2

    sget-object v0, LX/5vF;->A03:LX/5vF;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/5uR;->A07:LX/5uR;

    :goto_0
    iget-object v0, v4, LX/all;->A00:LX/arT;

    invoke-static {v0, v1, v4, v3}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    invoke-static {v2, v0, v4, p3, p4}, LX/all;->A01(LX/5vF;LX/arT;LX/all;J)V

    return-void

    :cond_1
    sget-object v1, LX/5uR;->A05:LX/5uR;

    goto :goto_0
.end method


# virtual methods
.method public abstract A0C(JLjava/lang/String;)V
.end method

.method public A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public final AsP(Z)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsR(B)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsS(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsT(C)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsU(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final AsV(D)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, LX/c1a;->A08(JD)V

    return-void
.end method

.method public final AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, LX/c1a;->A08(JD)V

    return-void
.end method

.method public final AsX(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v2

    move-object v1, p0

    check-cast v1, LX/c1Z;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v5

    const-wide/16 v6, 0x4c2c

    cmp-long v0, v2, v6

    iget-object v4, v1, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v1, v4, v5}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v3, LX/5vF;->A02:LX/5vF;

    sget-object v0, LX/5uR;->A05:LX/5uR;

    iget-object v2, v4, LX/all;->A00:LX/arT;

    shl-int/lit8 v1, v1, 0x3

    iget v0, v0, LX/5uR;->typeId:I

    or-int/2addr v1, v0

    invoke-static {v3, v2, v4, v1}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    invoke-static {v3, v2, v4, v5}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    return-void
.end method

.method public final AsY(F)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A09(JF)V

    return-void
.end method

.method public final AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, LX/c1a;->A09(JF)V

    return-void
.end method

.method public Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 7

    instance-of v0, p0, LX/c1W;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/YqF;->A04()J

    move-result-wide v2

    invoke-static {p1, v0}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v5, v0

    long-to-int v4, v5

    const-wide v0, 0xfffffff00000000L

    and-long/2addr v2, v0

    int-to-long v0, v4

    or-long/2addr v2, v0

    :goto_0
    invoke-virtual {p0, v2, v3}, LX/YqF;->A06(J)V

    return-object p0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/YqF;->A04()J

    move-result-wide v2

    goto :goto_0
.end method

.method public Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    return-object p0
.end method

.method public final Asc(I)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final Asf(J)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, LX/c1a;->A0B(JJ)V

    return-void
.end method

.method public final Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3, p4}, LX/c1a;->A0B(JJ)V

    return-void
.end method

.method public final Ash()V
    .locals 2

    iget-object v1, p0, LX/c1a;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "\'null\' is not supported in ProtoBuf"

    :goto_0
    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "\'null\' is not allowed for not-null properties"

    goto :goto_0

    :cond_1
    const-string v1, "\'null\' is not supported as the value of a list element in ProtoBuf"

    goto :goto_0

    :cond_2
    const-string v1, "\'null\' is not supported as the value of collection types in ProtoBuf"

    goto :goto_0

    :cond_3
    const-string v1, "\'null\' is not supported for optional properties in ProtoBuf"

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/c1a;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p3, p4}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Encoder;->Ash()V

    return-void

    :cond_0
    invoke-interface {p3, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/32s;->A00:LX/32s;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public final Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/c1a;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p3, p4}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/YqF;->A06(J)V

    invoke-virtual {p0, p1, p2}, LX/c1a;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    invoke-interface {p3, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/32s;->A00:LX/32s;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public synthetic Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 6

    move-object v3, p0

    check-cast v3, LX/c1Z;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5uh;

    if-eqz v0, :cond_0

    check-cast p2, LX/5uh;

    iget-object v1, p2, LX/5uh;->A00:LX/cHm;

    iget-object v0, p2, LX/5uh;->A01:LX/cHm;

    invoke-static {v1, v0}, LX/5RL;->A03(LX/cHm;LX/cHm;)LX/YZT;

    move-result-object v0

    new-instance v1, LX/5Rb;

    invoke-direct {v1, v0}, LX/5Rb;-><init>(LX/cHm;)V

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/YpU;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/5ui;->A00:LX/5ui;

    iget-object v0, v0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [B

    invoke-virtual {v3}, LX/YqF;->A05()J

    move-result-wide v4

    const-wide/16 v1, 0x4c2c

    cmp-long v0, v4, v1

    iget-object v3, v3, LX/c1Z;->A02:LX/all;

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v4, v0

    long-to-int v2, v4

    iget-object v1, v3, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A04:LX/5uR;

    invoke-static {v1, v0, v3, v2}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    :cond_1
    invoke-virtual {v3, p1}, LX/all;->A03([B)V

    return-void

    :cond_2
    invoke-interface {p2, v3, p1}, LX/c8I;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final Asl(S)V
    .locals 2

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final Asm(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, LX/c1a;->A0A(JI)V

    return-void
.end method

.method public final Asn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/YqF;->A05()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LX/c1a;->A0C(JLjava/lang/String;)V

    return-void
.end method

.method public final Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/c1a;->A07(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LX/c1a;->A0C(JLjava/lang/String;)V

    return-void
.end method

.method public final AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/YqF;->A00:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/YqF;->A04()J

    :cond_0
    invoke-virtual {p0, p1}, LX/c1a;->A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
