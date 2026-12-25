.class public final LX/6dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/6dU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/6dU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6dU;->A00:LX/6dU;

    sget-object v2, LX/333;->A00:LX/333;

    const-string v1, "X.6dS"

    new-instance v0, LX/334;

    invoke-direct {v0, v1, v2}, LX/334;-><init>(Ljava/lang/String;LX/c0w;)V

    sput-object v0, LX/6dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "Expected "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but was \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Am2()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v9, 0x20

    if-eq v3, v9, :cond_2

    const/16 v12, 0x24

    if-ne v3, v12, :cond_0

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    const/16 v20, 0x4

    const-string v8, "a hexadecimal digit"

    const/16 v1, 0x8

    if-ge v11, v1, :cond_5

    shl-long v5, v5, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    ushr-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_e

    sget-object v3, LX/aue;->A03:[J

    aget-wide v1, v3, v4

    cmp-long v0, v1, v21

    if-ltz v0, :cond_e

    aget-wide v0, v3, v4

    or-long/2addr v5, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    const/16 v0, 0x40

    if-le v3, v0, :cond_1

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v0, "\" of length "

    invoke-static {v3, v2, v10, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v5, 0x0

    :goto_1
    const-string v11, "a hexadecimal digit"

    const/4 v13, 0x4

    const/16 v12, 0x10

    if-ge v7, v12, :cond_4

    shl-long/2addr v5, v13

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    ushr-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_3

    sget-object v3, LX/aue;->A03:[J

    aget-wide v1, v3, v4

    cmp-long v0, v1, v14

    if-ltz v0, :cond_3

    aget-wide v0, v3, v4

    or-long/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v10, v11, v7}, LX/6dU;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    shl-long/2addr v3, v13

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_d

    sget-object v7, LX/aue;->A03:[J

    aget-wide v1, v7, v8

    cmp-long v0, v1, v14

    if-ltz v0, :cond_d

    aget-wide v0, v7, v8

    or-long/2addr v3, v0

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_a

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v7, "\'-\' (hyphen)"

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_c

    const/16 v11, 0x9

    const-wide/16 v18, 0x0

    :cond_6
    shl-long v18, v18, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_e

    sget-object v17, LX/aue;->A03:[J

    aget-wide v3, v17, v1

    cmp-long v0, v3, v21

    if-ltz v0, :cond_e

    aget-wide v0, v17, v1

    or-long v18, v18, v0

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0xd

    if-lt v11, v1, :cond_6

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_c

    const/16 v11, 0xe

    const-wide/16 v15, 0x0

    :cond_7
    shl-long v15, v15, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_e

    aget-wide v3, v17, v1

    cmp-long v0, v3, v21

    if-ltz v0, :cond_e

    aget-wide v0, v17, v1

    or-long/2addr v15, v0

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x12

    if-lt v11, v1, :cond_7

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_c

    const/16 v11, 0x13

    const-wide/16 v3, 0x0

    :cond_8
    shl-long v3, v3, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_e

    aget-wide v13, v17, v1

    cmp-long v0, v13, v21

    if-ltz v0, :cond_e

    aget-wide v0, v17, v1

    or-long/2addr v3, v0

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x17

    if-lt v11, v1, :cond_8

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_c

    const/16 v11, 0x18

    const-wide/16 v13, 0x0

    :cond_9
    shl-long v13, v13, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    ushr-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_e

    aget-wide v1, v17, v7

    cmp-long v0, v1, v21

    if-ltz v0, :cond_e

    aget-wide v0, v17, v7

    or-long/2addr v13, v0

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_9

    shl-long/2addr v5, v9

    const/16 v0, 0x10

    shl-long v18, v18, v0

    or-long v5, v5, v18

    or-long/2addr v5, v15

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v13

    :cond_a
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v1, LX/6dS;->A01:LX/6dS;

    return-object v1

    :cond_b
    new-instance v1, LX/6dS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/6dS;->mostSignificantBits:J

    iput-wide v3, v1, LX/6dS;->leastSignificantBits:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {v10, v7, v1}, LX/6dU;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    invoke-static {v10, v11, v12}, LX/6dU;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_e
    invoke-static {v10, v8, v11}, LX/6dU;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/6dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asn(Ljava/lang/String;)V

    return-void
.end method
