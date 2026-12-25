.class public abstract LX/c14;
.super LX/3Ie;
.source ""

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;


# instance fields
.field public A00:LX/acO;

.field public A01:LX/akj;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Ljava/lang/String;LX/akj;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v3, 0x60

    array-length v2, p0

    int-to-long v0, v2

    invoke-static {p1, v3, v0, v1}, LX/aNO;->A00(LX/akj;IJ)V

    invoke-static {p1, p0, v2}, LX/akj;->A00(LX/akj;[BI)V

    return-void
.end method

.method public static final A01(LX/akj;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, LX/c14;->A02(J)[B

    move-result-object v1

    :goto_0
    array-length v0, v1

    invoke-static {p0, v1, v0}, LX/akj;->A00(LX/akj;[BI)V

    return-void

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v0, v1}, LX/c14;->A02(J)[B

    move-result-object v1

    aget-byte v0, v1, v3

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    sub-long/2addr v0, p1

    goto :goto_1
.end method

.method public static final A02(J)[B
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x17

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    new-array v7, v3, [B

    long-to-int v0, p0

    int-to-byte v0, v0

    aput-byte v0, v7, v4

    :cond_0
    return-object v7

    :cond_1
    const/16 v2, 0x18

    const-wide/16 v0, 0x18

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    const/4 v6, 0x2

    if-ltz v0, :cond_2

    const-wide/16 v0, 0xff

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    new-array v7, v6, [B

    aput-byte v2, v7, v4

    long-to-int v0, p0

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    return-object v7

    :cond_2
    const-wide/32 v0, 0xffff

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x100

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    const/16 v1, 0x19

    :cond_3
    :goto_0
    add-int/lit8 v0, v6, 0x1

    new-array v7, v0, [B

    mul-int/lit8 v0, v6, 0x8

    add-int/lit8 v5, v0, -0x8

    const/4 v0, 0x0

    aput-byte v1, v7, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v0, v0, 0x8

    sub-int v0, v5, v0

    ushr-long v2, p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v4

    move v0, v4

    if-ge v4, v6, :cond_0

    goto :goto_1

    :cond_4
    const-wide/32 v0, 0x10000

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_5

    const-wide v0, 0xffffffffL

    invoke-static {p0, p1, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    const/4 v6, 0x4

    const/16 v1, 0x1a

    if-lez v0, :cond_3

    :cond_5
    const/16 v6, 0x8

    const/16 v1, 0x1b

    goto :goto_0
.end method


# virtual methods
.method public A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v4

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/c14;->A03:Z

    invoke-static {p1, p2}, LX/aoB;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    iput-boolean v0, p0, LX/c14;->A02:Z

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/aoB;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/c14;->A00:LX/acO;

    iget-object v6, v0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v6, LX/aD4;->A00:Z

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/cbor/KeyTags;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lkotlinx/serialization/cbor/KeyTags;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlinx/serialization/cbor/KeyTags;->tags()[J

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0QX;

    invoke-direct {v3, v0}, LX/0QX;-><init>([J)V

    :goto_0
    invoke-virtual {v3}, LX/0QX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0QX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3;

    iget-wide v0, v0, LX/0M3;->A00:J

    const/16 v2, 0xc0

    invoke-static {v4, v2, v0, v1}, LX/aNO;->A00(LX/akj;IJ)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/32s;

    if-nez v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/32t;

    if-nez v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/32r;

    if-nez v0, :cond_5

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/cbor/CborLabel;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lkotlinx/serialization/cbor/CborLabel;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlinx/serialization/cbor/CborLabel;->label()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    iget-boolean v0, v6, LX/aD4;->A03:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/c14;->A01(LX/akj;J)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/c14;->A00:LX/acO;

    iget-object v0, v0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A02:Z

    if-eqz v0, :cond_a

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/cbor/ValueTags;

    if-eqz v0, :cond_6

    :cond_7
    check-cast v1, Lkotlinx/serialization/cbor/ValueTags;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlinx/serialization/cbor/ValueTags;->tags()[J

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0QX;

    invoke-direct {v3, v0}, LX/0QX;-><init>([J)V

    :goto_3
    invoke-virtual {v3}, LX/0QX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0QX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3;

    iget-wide v1, v0, LX/0M3;->A00:J

    const/16 v0, 0xc0

    invoke-static {v4, v0, v1, v2}, LX/aNO;->A00(LX/akj;IJ)V

    goto :goto_3

    :cond_8
    invoke-static {v5, v4}, LX/c14;->A00(Ljava/lang/String;LX/akj;)V

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    move-object v1, p0

    instance-of v0, p0, LX/c0t;

    if-nez v0, :cond_b

    check-cast v1, LX/c0u;

    iget-object v0, v1, LX/c0u;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9D;

    iget v0, v1, LX/a9D;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/a9D;->A00:I

    :cond_b
    return-void
.end method

.method public A05()LX/akj;
    .locals 1

    instance-of v0, p0, LX/c0t;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/c14;->A01:LX/akj;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/c0u;

    iget-object v0, v0, LX/c0u;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9D;

    iget-object v0, v0, LX/a9D;->A01:LX/akj;

    return-object v0
.end method

.method public AsP(Z)V
    .locals 2

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xf4

    if-eqz p1, :cond_0

    const/16 v0, 0xf5

    :cond_0
    invoke-virtual {v1, v0}, LX/akj;->A01(I)V

    return-void
.end method

.method public AsR(B)V
    .locals 3

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, LX/c14;->A01(LX/akj;J)V

    return-void
.end method

.method public AsT(C)V
    .locals 3

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, LX/c14;->A01(LX/akj;J)V

    return-void
.end method

.method public AsV(D)V
    .locals 8

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xfb

    invoke-virtual {v7, v0}, LX/akj;->A01(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    const/4 v4, 0x0

    :cond_0
    mul-int/lit8 v0, v4, 0x8

    rsub-int/lit8 v0, v0, 0x38

    shr-long v2, v5, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LX/akj;->A01(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public AsX(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/c14;->A00(Ljava/lang/String;LX/akj;)V

    return-void
.end method

.method public AsY(F)V
    .locals 4

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xfa

    invoke-virtual {v3, v0}, LX/akj;->A01(I)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const/4 v1, 0x0

    :cond_0
    mul-int/lit8 v0, v1, 0x8

    rsub-int/lit8 v0, v0, 0x18

    shr-int v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, LX/akj;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    return-void
.end method

.method public Asc(I)V
    .locals 3

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, LX/c14;->A01(LX/akj;J)V

    return-void
.end method

.method public Asf(J)V
    .locals 1

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/c14;->A01(LX/akj;J)V

    return-void
.end method

.method public Ash()V
    .locals 2

    iget-boolean v0, p0, LX/c14;->A03:Z

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    :goto_0
    invoke-virtual {v1, v0}, LX/akj;->A01(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xf6

    goto :goto_0
.end method

.method public Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/c14;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/5ui;->A00:LX/5ui;

    iget-object v0, v0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [B

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x40

    array-length v2, p1

    int-to-long v0, v2

    invoke-static {v4, v3, v0, v1}, LX/aNO;->A00(LX/akj;IJ)V

    invoke-static {v4, p1, v2}, LX/akj;->A00(LX/akj;[BI)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/c14;->A02:Z

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/aoB;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/c14;->A02:Z

    invoke-super {p0, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Asl(S)V
    .locals 3

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, LX/c14;->A01(LX/akj;J)V

    return-void
.end method

.method public Asn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v0

    invoke-static {p1, v0}, LX/c14;->A00(Ljava/lang/String;LX/akj;)V

    return-void
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c14;->A00:LX/acO;

    iget-object v0, v0, LX/acO;->A01:LX/32d;

    return-object v0
.end method

.method public GZD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
