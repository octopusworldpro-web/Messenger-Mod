.class public final LX/ato;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/ato;


# instance fields
.field public A00:LX/bur;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/ZnI;

    invoke-direct {v0, v1}, LX/ZnI;-><init>(I)V

    new-instance v1, LX/ato;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ato;->A00:LX/bur;

    invoke-direct {v1}, LX/ato;->A01()V

    invoke-direct {v1}, LX/ato;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ato;->A03:LX/ato;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/ZnI;

    invoke-direct {v0, v1}, LX/ZnI;-><init>(I)V

    iput-object v0, p0, LX/ato;->A00:LX/bur;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/ZuU;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "type",
            "number",
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A01:Z

    const/4 v2, 0x1

    sget-object v0, LX/ZuU;->A02:LX/ZuU;

    if-ne p0, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    sget-object v1, LX/aPM;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v1

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v1

    goto :goto_1

    :pswitch_5
    instance-of v0, p1, LX/6DO;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_6
    instance-of v0, p1, LX/6DO;

    if-nez v0, :cond_1

    check-cast p1, [B

    array-length v0, p1

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    check-cast p1, LX/6DO;

    invoke-static {p1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(LX/6DO;)I

    move-result v1

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v1

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(J)I

    move-result v1

    goto :goto_1

    :pswitch_a
    instance-of v0, p1, LX/c6u;

    if-eqz v0, :cond_2

    check-cast p1, LX/c6u;

    invoke-interface {p1}, LX/c6u;->getNumber()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v1

    goto :goto_1

    :cond_2
    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    goto :goto_1

    :pswitch_c
    check-cast p1, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v1

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method private A01()V
    .locals 4

    iget-boolean v0, p0, LX/ato;->A02:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/ato;->A00:LX/bur;

    iget-object v0, v1, LX/bur;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v1, LX/bur;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/Yoh;->A10(Ljava/util/List;I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YqM;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YqM;

    invoke-static {v2}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/69s;->ElB(Ljava/lang/Object;)V

    iget v1, v2, LX/YqM;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/YqM;->memoizedSerializedSize:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/bur;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ato;->A02:Z

    :cond_2
    return-void
.end method

.method public static A02(Lcom/google/repack/protobuf/CodedOutputStream;LX/ZuU;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "output",
            "type",
            "number",
            "value"
        }
    .end annotation

    sget-object v0, LX/ZuU;->A02:LX/ZuU;

    if-ne p1, v0, :cond_1

    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-interface {p2, p0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    or-int/lit8 v0, v1, 0x4

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    return-void

    :cond_1
    iget v1, p1, LX/ZuU;->wireType:I

    shl-int/lit8 v0, p3, 0x3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    sget-object v1, LX/aPM;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    instance-of v0, p2, LX/c6u;

    if-eqz v0, :cond_2

    check-cast p2, LX/c6u;

    invoke-interface {p2}, LX/c6u;->getNumber()I

    move-result v0

    :goto_1
    if-gez v0, :cond_0

    int-to-long v0, v0

    goto :goto_5

    :cond_2
    :pswitch_1
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_4
    instance-of v0, p2, LX/6DO;

    if-nez v0, :cond_3

    check-cast p2, [B

    array-length v0, p2

    invoke-virtual {p0, p2, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0M([BI)V

    return-void

    :pswitch_5
    instance-of v0, p2, LX/6DO;

    if-nez v0, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0L(Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p2, LX/6DO;

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0J(LX/6DO;)V

    return-void

    :pswitch_6
    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p2}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    goto :goto_2

    :pswitch_7
    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    :goto_2
    invoke-interface {p2, p0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    return-void

    :pswitch_8
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(B)V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_a
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_4

    :pswitch_b
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(I)V

    return-void

    :pswitch_c
    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0H(J)V

    return-void

    :pswitch_d
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    goto :goto_5

    :pswitch_e
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/ato;

    invoke-direct {v3}, LX/ato;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, LX/ato;->A00:LX/bur;

    iget-object v0, v1, LX/bur;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/bur;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Yoh;->A10(Ljava/util/List;I)Ljava/util/Map$Entry;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "isRepeated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/bur;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/aQc;->A00:Ljava/lang/Iterable;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/bur;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/ato;->A01:Z

    iput-boolean v0, v3, LX/ato;->A01:Z

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/ato;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/ato;

    iget-object v1, p0, LX/ato;->A00:LX/bur;

    iget-object v0, p1, LX/ato;->A00:LX/bur;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ato;->A00:LX/bur;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
