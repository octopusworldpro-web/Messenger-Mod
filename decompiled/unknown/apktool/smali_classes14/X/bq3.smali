.class public abstract LX/bq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G5;
.implements Lkotlinx/serialization/encoding/Encoder;


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method private final A00()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "No tag in stack for requested element"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V
    .locals 0

    invoke-static {p0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method private A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/c1J;

    move-object v0, v2

    check-cast v0, LX/c1I;

    instance-of v0, v0, LX/c1G;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/aiF;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/c13;

    invoke-direct {v0, v1, v2}, LX/c13;-><init>(Ljava/lang/String;LX/c1I;)V

    return-object v0

    :cond_0
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/c11;

    invoke-direct {v0, v1, p2, v2}, LX/c11;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/c1I;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method private A04(Ljava/lang/Object;D)V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/c1I;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v6, v7}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    iget-object v0, v7, LX/c1I;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/c1I;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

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
    return-void
.end method

.method private A05(Ljava/lang/Object;F)V
    .locals 5

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    iget-object v0, v2, LX/c1I;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, LX/c1I;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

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
    return-void
.end method


# virtual methods
.method public synthetic AWQ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)LX/8G5;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v0

    return-object v0
.end method

.method public final AsP(Z)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AsR(B)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final AsS(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final AsT(C)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AsU(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AsV(D)V
    .locals 1

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/bq3;->A04(Ljava/lang/Object;D)V

    return-void
.end method

.method public final AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LX/bq3;->A04(Ljava/lang/Object;D)V

    return-void
.end method

.method public final AsX(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AsY(F)V
    .locals 1

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/bq3;->A05(Ljava/lang/Object;F)V

    return-void
.end method

.method public final AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/bq3;->A05(Ljava/lang/Object;F)V

    return-void
.end method

.method public Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/bq3;->A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public final Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/bq3;->A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public final Asc(I)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final Asf(J)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Encoder;->Ash()V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, LX/bq3;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public synthetic Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 6

    move-object v2, p0

    check-cast v2, LX/c1I;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v3, v2, LX/c1I;->A03:LX/32Z;

    iget-object v0, v3, LX/32Z;->A02:LX/32d;

    invoke-static {v1, v0}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/c0w;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32w;->A00:LX/32w;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/c1F;

    invoke-direct {v2, v0, v3}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    const-string v1, "primitive"

    iget-object v0, v2, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, p2}, LX/bq3;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_1
    iget-object v4, v2, LX/c1I;->A03:LX/32Z;

    iget-object v1, v4, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v1, LX/32b;->A0F:Z

    if-nez v0, :cond_4

    instance-of v3, p2, LX/32n;

    iget-object v1, v1, LX/32b;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    move-object v3, p2

    check-cast v3, LX/32n;

    if-eqz p1, :cond_7

    invoke-static {p1, v2, v3}, LX/8SR;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/32n;)LX/c8I;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v4, p2, v1}, LX/8SQ;->A01(Ljava/lang/String;LX/c8I;LX/c8I;)V

    invoke-interface {v1}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v0}, LX/8SQ;->A02(LX/aDF;)V

    :cond_2
    move-object p2, v1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v2, LX/c1I;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/c1I;->A01:Ljava/lang/String;

    :cond_4
    invoke-interface {p2, v2, p1}, LX/c8I;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/5v0;->A00:LX/5v0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v4}, LX/8SQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_7
    const/16 v0, 0x67e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x51c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final Asl(S)V
    .locals 3

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final Asm(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/bq3;->A01(Ljava/lang/Number;Ljava/lang/String;LX/c1I;)V

    return-void
.end method

.method public final Asn(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/c1I;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/bq3;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/c1I;

    invoke-static {p1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/bq3;->A00()Ljava/lang/Object;

    :cond_0
    move-object v0, p0

    check-cast v0, LX/c1I;

    iget-object v1, v0, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/c1I;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
