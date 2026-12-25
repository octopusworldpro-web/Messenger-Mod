.class public abstract LX/3Ie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G5;
.implements Lkotlinx/serialization/encoding/Encoder;


# direct methods
.method private A03(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Non-serializable "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 9

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/32m;

    const/4 v3, 0x0

    iget-object v0, v4, LX/32m;->A06:LX/32j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0x2c

    const/4 v8, 0x1

    if-eq v1, v8, :cond_9

    const/4 v6, 0x0

    const/16 v5, 0x3a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, v4, LX/32m;->A05:LX/32l;

    iget-boolean v0, v2, LX/32l;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, LX/32l;->A01(C)V

    :cond_0
    invoke-virtual {v2}, LX/32l;->A00()V

    iget-object v0, v4, LX/32m;->A03:LX/32Z;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/19z;->A0k(I)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/19z;->A0k(I)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    iput-boolean v8, v4, LX/32m;->A02:Z

    return-void

    :cond_4
    if-ne p2, v8, :cond_d

    iget-object v1, v4, LX/32m;->A05:LX/32l;

    invoke-virtual {v1, v7}, LX/32l;->A01(C)V

    instance-of v0, v1, LX/32u;

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/32l;->A01(C)V

    :cond_5
    iput-boolean v3, v4, LX/32m;->A02:Z

    return-void

    :cond_6
    iget-object v1, v4, LX/32m;->A05:LX/32l;

    iget-boolean v0, v1, LX/32l;->A00:Z

    if-nez v0, :cond_a

    rem-int/2addr p2, v2

    if-nez p2, :cond_8

    invoke-virtual {v1, v7}, LX/32l;->A01(C)V

    invoke-virtual {v1}, LX/32l;->A00()V

    const/4 v6, 0x1

    :cond_7
    :goto_1
    iput-boolean v6, v4, LX/32m;->A02:Z

    return-void

    :cond_8
    invoke-virtual {v1, v5}, LX/32l;->A01(C)V

    instance-of v0, v1, LX/32u;

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/32l;->A01(C)V

    goto :goto_1

    :cond_9
    iget-object v1, v4, LX/32m;->A05:LX/32l;

    iget-boolean v0, v1, LX/32l;->A00:Z

    if-nez v0, :cond_b

    invoke-virtual {v1, v7}, LX/32l;->A01(C)V

    goto :goto_2

    :cond_a
    iput-boolean v8, v4, LX/32m;->A02:Z

    :cond_b
    :goto_2
    invoke-virtual {v1}, LX/32l;->A00()V

    return-void

    :cond_c
    invoke-virtual {v2, v0}, LX/32l;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/32l;->A01(C)V

    instance-of v0, v2, LX/32u;

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, LX/32l;->A01(C)V

    :cond_d
    return-void
.end method

.method public synthetic AWQ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)LX/8G5;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3Ie;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v0

    return-object v0
.end method

.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 6

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/32m;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/32m;->A03:LX/32Z;

    invoke-static {p1, v4}, LX/32o;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)LX/32j;

    move-result-object v3

    iget-char v0, v3, LX/32j;->begin:C

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/32m;->A05:LX/32l;

    invoke-virtual {v1, v0}, LX/32l;->A01(C)V

    instance-of v0, v1, LX/32u;

    if-eqz v0, :cond_5

    check-cast v1, LX/32u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/32l;->A00:Z

    iget v0, v1, LX/32u;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/32u;->A00:I

    :cond_1
    :goto_0
    iget-object v0, v5, LX/32m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/32m;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v5, LX/32m;->A05:LX/32l;

    invoke-virtual {v1}, LX/32l;->A00()V

    invoke-virtual {v1, v0}, LX/32l;->A02(Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/32l;->A01(C)V

    instance-of v0, v1, LX/32u;

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/32l;->A01(C)V

    :cond_3
    invoke-virtual {v5, v2}, LX/3Ie;->Asn(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/32m;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/32m;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/32m;->A06:LX/32j;

    if-ne v0, v3, :cond_6

    return-object v5

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/32l;->A00:Z

    goto :goto_0

    :cond_6
    iget-object v2, v5, LX/32m;->A07:[LX/32k;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v1, v5, LX/32m;->A05:LX/32l;

    new-instance v0, LX/32m;

    invoke-direct {v0, v4, v1, v3, v2}, LX/32m;-><init>(LX/32Z;LX/32l;LX/32j;[LX/32k;)V

    return-object v0

    :cond_8
    return-object p0
.end method

.method public AsP(Z)V
    .locals 2

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-boolean v0, v1, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/32m;->A05:LX/32l;

    iget-object v1, v0, LX/32l;->A01:LX/32h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/3Ie;->AsP(Z)V

    return-void
.end method

.method public AsR(B)V
    .locals 3

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-boolean v0, v1, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/337;

    if-eqz v0, :cond_2

    check-cast v2, LX/337;

    iget-boolean v1, v2, LX/337;->A00:Z

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/32l;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/32l;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/32l;->A01:LX/32h;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final AsS(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/3Ie;->AsR(B)V

    return-void
.end method

.method public AsT(C)V
    .locals 1

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final AsU(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/3Ie;->AsT(C)V

    return-void
.end method

.method public AsV(D)V
    .locals 6

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/32m;

    iget-boolean v0, v5, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/32m;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v5, LX/32m;->A05:LX/32l;

    iget-object v0, v0, LX/32l;->A01:LX/32h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1M;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v5, LX/32m;->A05:LX/32l;

    iget-object v1, v0, LX/32l;->A01:LX/32h;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32h;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2, p3}, LX/3Ie;->AsV(D)V

    return-void
.end method

.method public AsX(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AsY(F)V
    .locals 3

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/32m;

    iget-boolean v0, v2, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/32m;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/32m;->A05:LX/32l;

    iget-object v0, v0, LX/32l;->A01:LX/32h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1M;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v2, LX/32m;->A05:LX/32l;

    iget-object v1, v0, LX/32l;->A01:LX/32h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32h;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/3Ie;->AsY(F)V

    return-void
.end method

.method public Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 6

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/32m;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/aiF;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/337;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/32l;->A01:LX/32h;

    iget-boolean v0, v4, LX/32m;->A02:Z

    new-instance v2, LX/337;

    invoke-direct {v2, v1}, LX/32l;-><init>(LX/32h;)V

    iput-boolean v0, v2, LX/337;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v5, v4, LX/32m;->A03:LX/32Z;

    iget-object v1, v4, LX/32m;->A06:LX/32j;

    new-instance v0, LX/32m;

    invoke-direct {v0, v5, v2, v1, v3}, LX/32m;-><init>(LX/32Z;LX/32l;LX/32j;[LX/32k;)V

    return-object v0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/4BX;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/32l;->A01:LX/32h;

    iget-boolean v0, v4, LX/32m;->A02:Z

    new-instance v2, LX/4BX;

    invoke-direct {v2, v1}, LX/32l;-><init>(LX/32h;)V

    iput-boolean v0, v2, LX/4BX;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/32m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/32m;->A01:Ljava/lang/String;

    :cond_3
    return-object v4

    :cond_4
    return-object p0
.end method

.method public final Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ie;->Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public Asc(I)V
    .locals 5

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-boolean v0, v1, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v1, LX/32m;->A05:LX/32l;

    instance-of v0, v4, LX/337;

    if-eqz v0, :cond_2

    check-cast v4, LX/337;

    iget-boolean v3, v4, LX/337;->A00:Z

    const/16 v2, 0xa

    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v4, v0}, LX/32l;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4, v0}, LX/32l;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/32l;->A01:LX/32h;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/3Ie;->Asc(I)V

    return-void
.end method

.method public Asf(J)V
    .locals 3

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-boolean v0, v1, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/337;

    if-eqz v0, :cond_2

    check-cast v2, LX/337;

    iget-boolean v1, v2, LX/337;->A00:Z

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, LX/aJw;->A00(JI)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/32l;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/32l;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/32l;->A01:LX/32h;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, LX/3Ie;->Asf(J)V

    return-void
.end method

.method public Ash()V
    .locals 2

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/32m;

    iget-object v0, v0, LX/32m;->A05:LX/32l;

    const-string/jumbo v1, "null"

    iget-object v0, v0, LX/32l;->A01:LX/32h;

    invoke-virtual {v0, v1}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "\'null\' is not supported by default"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/32m;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_3

    invoke-static {v0}, LX/19z;->A0k(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-static {v0}, LX/19z;->A0k(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-nez p2, :cond_7

    invoke-static {v0}, LX/19z;->A0k(I)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, v1, LX/32m;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1, p3, p4}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v1}, LX/3Ie;->Ash()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_7
    invoke-virtual {p0, p3, p4}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, LX/3Ie;->Ash()V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p3, p4}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public synthetic Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2, p0, p1}, LX/c8I;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public Asl(S)V
    .locals 3

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-boolean v0, v1, LX/32m;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/337;

    if-eqz v0, :cond_2

    check-cast v2, LX/337;

    iget-boolean v1, v2, LX/337;->A00:Z

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/32l;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/32l;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/32l;->A01:LX/32h;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/32h;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3Ie;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Asm(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/3Ie;->Asl(S)V

    return-void
.end method

.method public Asn(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/32m;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, LX/19z;->A0k(I)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/3Ie;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/32m;->A05:LX/32l;

    invoke-virtual {v0, p1}, LX/32l;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/3Ie;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p1}, LX/3Ie;->Asn(Ljava/lang/String;)V

    return-void
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/32m;

    iget-object v3, v1, LX/32m;->A06:LX/32j;

    iget-char v0, v3, LX/32j;->end:C

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/32m;->A05:LX/32l;

    instance-of v0, v2, LX/32u;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/32u;

    iget v0, v1, LX/32u;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/32u;->A00:I

    iget-boolean v0, v2, LX/32l;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/32l;->A00()V

    :goto_0
    iget-char v0, v3, LX/32j;->end:C

    invoke-virtual {v2, v0}, LX/32l;->A01(C)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/32l;->A00:Z

    goto :goto_0
.end method

.method public synthetic GZD()Z
    .locals 1

    instance-of v0, p0, LX/32m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/32m;

    iget-object v0, v0, LX/32m;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A09:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
