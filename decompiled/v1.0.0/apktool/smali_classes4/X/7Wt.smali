.class public abstract LX/7Wt;
.super LX/YpU;
.source ""


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/cHm;)V
    .locals 2

    invoke-direct {p0, p1}, LX/YpU;-><init>(LX/cHm;)V

    invoke-interface {p1}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/5ur;

    invoke-direct {v0, v1}, LX/5ur;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/7Wt;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object p0, p2, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A03(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/7rs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7rs;->A00()I

    move-result v0

    return v0
.end method

.method public bridge synthetic A05()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/6cv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [I

    :goto_0
    invoke-virtual {p0, v1}, LX/7XD;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6dL;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [S

    new-instance v1, LX/0MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MW;->A00:[S

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6dI;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [J

    new-instance v1, LX/0MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MU;->A00:[J

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/6dJ;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [I

    new-instance v1, LX/0MV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MV;->A00:[I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/6dQ;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, LX/0MX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MX;->A00:[B

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/6d1;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-array v1, v0, [S

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/6ct;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-array v1, v0, [J

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/6cr;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    new-array v1, v0, [F

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/6cn;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    new-array v1, v0, [D

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/6ck;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    new-array v1, v0, [C

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/5ui;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    new-array v1, v0, [B

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    new-array v1, v0, [Z

    goto :goto_0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/7rs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/89j;

    if-eqz v0, :cond_0

    check-cast p1, LX/89j;

    iget-object v1, p1, LX/89j;->A01:[I

    iget v0, p1, LX/89j;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/89p;

    if-eqz v0, :cond_1

    check-cast p1, LX/89p;

    iget-object v1, p1, LX/89p;->A01:[S

    iget v0, p1, LX/89p;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MW;->A00:[S

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/89o;

    if-eqz v0, :cond_2

    check-cast p1, LX/89o;

    iget-object v1, p1, LX/89o;->A01:[J

    iget v0, p1, LX/89o;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MU;->A00:[J

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/89n;

    if-eqz v0, :cond_3

    check-cast p1, LX/89n;

    iget-object v1, p1, LX/89n;->A01:[I

    iget v0, p1, LX/89n;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0MV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MV;->A00:[I

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/89m;

    if-eqz v0, :cond_4

    check-cast p1, LX/89m;

    iget-object v1, p1, LX/89m;->A01:[B

    iget v0, p1, LX/89m;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0MX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MX;->A00:[B

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/89l;

    if-eqz v0, :cond_5

    check-cast p1, LX/89l;

    iget-object v1, p1, LX/89l;->A01:[S

    iget v0, p1, LX/89l;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/89k;

    if-eqz v0, :cond_6

    check-cast p1, LX/89k;

    iget-object v1, p1, LX/89k;->A01:[J

    iget v0, p1, LX/89k;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/89i;

    if-eqz v0, :cond_7

    check-cast p1, LX/89i;

    iget-object v1, p1, LX/89i;->A01:[F

    iget v0, p1, LX/89i;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/89h;

    if-eqz v0, :cond_8

    check-cast p1, LX/89h;

    iget-object v1, p1, LX/89h;->A01:[D

    iget v0, p1, LX/89h;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/89g;

    if-eqz v0, :cond_9

    check-cast p1, LX/89g;

    iget-object v1, p1, LX/89g;->A01:[C

    iget v0, p1, LX/89g;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/89f;

    if-eqz v0, :cond_a

    check-cast p1, LX/89f;

    iget-object v1, p1, LX/89f;->A01:[B

    iget v0, p1, LX/89f;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    check-cast p1, LX/89e;

    iget-object v1, p1, LX/89e;->A01:[Z

    iget v0, p1, LX/89e;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A08(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    const-string v0, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/7XD;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/7XD;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/7Wt;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3, v4}, Lkotlinx/serialization/encoding/Encoder;->AWQ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)LX/8G5;

    move-result-object v5

    instance-of v0, p0, LX/6cv;

    if-eqz v0, :cond_0

    check-cast p2, [I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_b

    aget v0, p2, v1

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/5ui;

    if-eqz v0, :cond_1

    check-cast p2, [B

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_b

    aget-byte v0, p2, v1

    invoke-interface {v5, v3, v0, v1}, LX/8G5;->AsS(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/6dL;

    if-eqz v0, :cond_2

    check-cast p2, LX/0MW;

    iget-object v6, p2, LX/0MW;->A00:[S

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_b

    invoke-interface {v5, v3, v2}, LX/8G5;->Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-short v0, v6, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asl(S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/6dI;

    if-eqz v0, :cond_3

    check-cast p2, LX/0MU;

    iget-object v7, p2, LX/0MU;->A00:[J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_b

    invoke-interface {v5, v3, v6}, LX/8G5;->Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v2

    aget-wide v0, v7, v6

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Asf(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/6dJ;

    if-eqz v0, :cond_4

    check-cast p2, LX/0MV;

    iget-object v6, p2, LX/0MV;->A00:[I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_b

    invoke-interface {v5, v3, v2}, LX/8G5;->Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget v0, v6, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asc(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, p0, LX/6dQ;

    if-eqz v0, :cond_5

    check-cast p2, LX/0MX;

    iget-object v6, p2, LX/0MX;->A00:[B

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_b

    invoke-interface {v5, v3, v2}, LX/8G5;->Asb(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-byte v0, v6, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->AsR(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, p0, LX/6d1;

    if-eqz v0, :cond_6

    check-cast p2, [S

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_b

    aget-short v0, p2, v1

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->Asm(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    instance-of v0, p0, LX/6ct;

    if-eqz v0, :cond_7

    check-cast p2, [J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_b

    aget-wide v0, p2, v2

    invoke-interface {v5, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    instance-of v0, p0, LX/6cr;

    if-eqz v0, :cond_8

    check-cast p2, [F

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_b

    aget v0, p2, v1

    invoke-interface {v5, v3, v0, v1}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    instance-of v0, p0, LX/6cn;

    if-eqz v0, :cond_9

    check-cast p2, [D

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_b

    aget-wide v0, p2, v2

    invoke-interface {v5, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    instance-of v0, p0, LX/6ck;

    if-eqz v0, :cond_a

    check-cast p2, [C

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_b

    aget-char v0, p2, v1

    invoke-interface {v5, v3, v0, v1}, LX/8G5;->AsU(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    check-cast p2, [Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v4, :cond_b

    aget-boolean v0, p2, v1

    invoke-interface {v5, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    invoke-interface {v5, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
