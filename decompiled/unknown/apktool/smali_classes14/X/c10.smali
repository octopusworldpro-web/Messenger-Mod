.class public LX/c10;
.super LX/YpN;
.source ""

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:[J

.field public final A05:LX/acO;

.field public final A06:LX/av4;


# direct methods
.method public constructor <init>(LX/acO;LX/av4;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/c10;->A05:LX/acO;

    iput-object p2, p0, LX/c10;->A06:LX/av4;

    const/4 v0, -0x1

    iput v0, p0, LX/c10;->A01:I

    return-void
.end method


# virtual methods
.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 14

    instance-of v0, p0, LX/c0s;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/c0s;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/c10;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/c10;->A06:LX/av4;

    iget v1, v0, LX/av4;->A00:I

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, v2, LX/c0s;->A00:I

    iget v0, v2, LX/c10;->A01:I

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v2, LX/c0s;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/c0s;->A00:I

    invoke-static {p1, v1}, LX/aoB;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    iput-boolean v0, v2, LX/c10;->A02:Z

    return v1

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/c10;->A05:LX/acO;

    iget-object v5, v7, LX/acO;->A00:LX/aD4;

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/c10;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/c10;->A06:LX/av4;

    iget v1, v0, LX/av4;->A00:I

    const/16 v0, 0xff

    if-ne v1, v0, :cond_4

    return v2

    :cond_3
    iget v1, p0, LX/c10;->A00:I

    iget v0, p0, LX/c10;->A01:I

    if-lt v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v8, p0, LX/c10;->A06:LX/av4;

    invoke-static {v8, v4}, LX/av4;->A07(LX/av4;[J)[J

    move-result-object v6

    iget v0, v8, LX/av4;->A00:I

    and-int/lit16 v1, v0, 0xe0

    const/16 v0, 0x60

    if-ne v1, v0, :cond_b

    invoke-static {v8}, LX/av4;->A06(LX/av4;)[B

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/av4;->A02(LX/av4;)V

    if-eqz v6, :cond_a

    new-instance v1, LX/0MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MU;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v0, LX/0M8;->first:Ljava/lang/Object;

    iget-object v9, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, LX/0MU;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0MU;->A00:[J

    :goto_3
    if-nez v8, :cond_e

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget v0, LX/aiE;->A00:I

    new-instance v6, LX/bmS;

    invoke-direct {v6, p1}, LX/bmS;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    invoke-virtual {v6}, LX/bmS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/bmS;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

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

    instance-of v0, v1, Lkotlinx/serialization/cbor/CborLabel;

    if-eqz v0, :cond_6

    :cond_7
    check-cast v1, Lkotlinx/serialization/cbor/CborLabel;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlinx/serialization/cbor/CborLabel;->label()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_5

    :goto_4
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    const-string v0, "CborLabel unknown: "

    invoke-static {v9, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0m;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move-object v10, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    invoke-static {v8}, LX/av4;->A01(LX/av4;)J

    move-result-wide v0

    invoke-static {v8}, LX/av4;->A02(LX/av4;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v6, :cond_c

    new-instance v1, LX/0MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MU;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v0, LX/0M8;

    invoke-direct {v0, v4, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto :goto_5

    :cond_d
    const-string v0, "Expected (tagged) string or number, got nothing for "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0m;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v10, :cond_f

    move-object v4, v10

    const/4 v13, 0x1

    :cond_f
    check-cast v8, Ljava/lang/String;

    move-object v6, v3

    if-eqz v13, :cond_10

    move-object v6, v4

    :cond_10
    iget v0, p0, LX/c10;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/c10;->A00:I

    sget v0, LX/aiE;->A00:I

    invoke-interface {p1, v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmN(Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x3

    if-eq v4, v0, :cond_17

    iget-object v0, v7, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A05:Z

    if-eqz v0, :cond_13

    invoke-interface {p1, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/cbor/KeyTags;

    if-eqz v0, :cond_11

    :cond_12
    check-cast v1, Lkotlinx/serialization/cbor/KeyTags;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlinx/serialization/cbor/KeyTags;->tags()[J

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v6}, LX/av4;->A04([J[J)V

    :cond_13
    invoke-static {p1, v4}, LX/aoB;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    iput-boolean v0, p0, LX/c10;->A02:Z

    iget-boolean v0, v5, LX/aD4;->A07:Z

    if-eqz v0, :cond_15

    invoke-interface {p1, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/cbor/ValueTags;

    if-eqz v0, :cond_14

    :goto_6
    check-cast v1, Lkotlinx/serialization/cbor/ValueTags;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lkotlinx/serialization/cbor/ValueTags;->tags()[J

    move-result-object v3

    :cond_15
    iput-object v3, p0, LX/c10;->A04:[J

    return v4

    :cond_16
    move-object v1, v3

    goto :goto_6

    :cond_17
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const-string v1, " does not contain element with name \'"

    const-string v0, ". You can enable \'CborBuilder.ignoreUnknownKeys\' property to ignore unknown keys"

    invoke-static {v2, v1, v8, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c10;->A05:LX/acO;

    iget-object v0, v0, LX/acO;->A01:LX/32d;

    return-object v0
.end method
