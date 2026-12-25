.class public final LX/atm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ywx;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Ywx;

    invoke-direct {v1}, LX/buo;-><init>()V

    new-instance v0, LX/atm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/atm;->A00:LX/Ywx;

    invoke-direct {v0}, LX/atm;->A01()V

    invoke-direct {v0}, LX/atm;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ywx;

    invoke-direct {v0}, LX/buo;-><init>()V

    iput-object v0, p0, LX/atm;->A00:LX/Ywx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/Zql;Ljava/lang/Object;I)I
    .locals 4

    invoke-static {p2}, LX/avH;->A00(I)I

    move-result v3

    sget-object v0, LX/Zql;->A02:LX/Ywn;

    if-ne p0, v0, :cond_0

    mul-int/lit8 v3, v3, 0x2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    packed-switch v2, :pswitch_data_0

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_2
    instance-of v0, p1, LX/bdn;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v0, p1}, LX/aFl;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/abt;

    invoke-virtual {p1, v1}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    goto :goto_4

    :pswitch_4
    instance-of v0, p1, LX/bdn;

    if-nez v0, :cond_1

    check-cast p1, [B

    array-length v1, p1

    goto :goto_3

    :cond_1
    check-cast p1, LX/bdn;

    invoke-virtual {p1}, LX/bdn;->A01()I

    move-result v1

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :pswitch_6
    instance-of v0, p1, LX/c4m;

    if-eqz v0, :cond_2

    check-cast p1, LX/c4m;

    invoke-interface {p1}, LX/c4m;->A51()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    goto :goto_2

    :cond_2
    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v0

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/abt;

    invoke-virtual {p1, v1}, LX/abt;->A04(LX/c9Q;)I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    goto :goto_4

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    :goto_4
    add-int/2addr v0, v3

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/atm;->A01:Z

    if-nez v0, :cond_b

    iget-object v2, p0, LX/atm;->A00:LX/Ywx;

    iget v5, v2, LX/buo;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v2, v3}, LX/buo;->A01(I)LX/bmf;

    move-result-object v0

    iget-object v1, v0, LX/bmf;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/Ywi;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ywi;

    invoke-virtual {v1}, LX/Ywi;->A08()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ywi;

    if-eqz v0, :cond_2

    check-cast v1, LX/Ywi;

    invoke-virtual {v1}, LX/Ywi;->A08()V

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/buo;->A03:Z

    if-nez v0, :cond_7

    iget v0, v2, LX/buo;->A00:I

    if-gtz v0, :cond_6

    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v4}, LX/buo;->A01(I)LX/bmf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_7
    iget-boolean v0, v2, LX/buo;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_4
    iput-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/buo;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_5
    iput-object v0, v2, LX/buo;->A02:Ljava/util/Map;

    iput-boolean v1, v2, LX/buo;->A03:Z

    :cond_8
    iput-boolean v1, p0, LX/atm;->A01:Z

    return-void

    :cond_9
    iget-object v0, v2, LX/buo;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_b
    return-void
.end method

.method public static A02(LX/avH;LX/Zql;Ljava/lang/Object;I)V
    .locals 3

    sget-object v0, LX/Zql;->A02:LX/Ywn;

    if-ne p1, v0, :cond_0

    check-cast p2, LX/abt;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    check-cast p2, LX/Ywi;

    invoke-virtual {p2, p0}, LX/Ywi;->A09(LX/avH;)V

    or-int/lit8 v0, v1, 0x4

    :goto_0
    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    return-void

    :cond_0
    iget v1, p1, LX/Zql;->b:I

    shl-int/lit8 v0, p3, 0x3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/avH;->A0A(J)V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, LX/avH;->A07(I)V

    return-void

    :pswitch_7
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/avH;->A06(B)V

    return-void

    :pswitch_8
    instance-of v0, p2, LX/bdn;

    if-nez v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/avH;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p2, LX/abt;

    check-cast p2, LX/Ywi;

    goto :goto_3

    :pswitch_a
    check-cast p2, LX/abt;

    check-cast p2, LX/Ywi;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    :goto_3
    invoke-virtual {p2, p0}, LX/Ywi;->A09(LX/avH;)V

    return-void

    :pswitch_b
    instance-of v0, p2, LX/bdn;

    if-nez v0, :cond_1

    check-cast p2, [B

    array-length v1, p2

    invoke-virtual {p0, v1}, LX/avH;->A09(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, LX/avH;->A0E([BII)V

    return-void

    :cond_1
    check-cast p2, LX/bdn;

    invoke-virtual {p2}, LX/bdn;->A01()I

    move-result v0

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    instance-of v0, p2, LX/Ywd;

    if-eqz v0, :cond_2

    check-cast p2, LX/Ywd;

    iget-object v2, p2, LX/Ywd;->d:[B

    const/4 v1, 0x0

    array-length v0, v2

    :goto_4
    invoke-virtual {p0, v2, v1, v0}, LX/avH;->A0E([BII)V

    return-void

    :cond_2
    check-cast p2, LX/Ywc;

    iget-object v2, p2, LX/Ywc;->d:[B

    iget v1, p2, LX/Ywc;->e:I

    iget v0, p2, LX/Ywc;->f:I

    goto :goto_4

    :pswitch_c
    instance-of v0, p2, LX/c4m;

    if-eqz v0, :cond_3

    check-cast p2, LX/c4m;

    invoke-interface {p2}, LX/c4m;->A51()I

    move-result v0

    :goto_5
    invoke-virtual {p0, v0}, LX/avH;->A08(I)V

    return-void

    :cond_3
    :pswitch_d
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :pswitch_e
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/avH;->A0B(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/atm;

    invoke-direct {v3}, LX/atm;-><init>()V

    iget-object v1, p0, LX/atm;->A00:LX/Ywx;

    iget v0, v1, LX/buo;->A00:I

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    iget-object v0, v1, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    iget-object v0, v1, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    throw v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/buo;->A01(I)LX/bmf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LX/atm;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/atm;

    iget-object v3, p0, LX/atm;->A00:LX/Ywx;

    iget-object v4, p1, LX/atm;->A00:LX/Ywx;

    iget v1, v3, LX/buo;->A00:I

    iget-object v0, v3, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v4, LX/buo;->A00:I

    iget-object v0, v4, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-ne v2, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/bv4;

    iget-object v3, v0, LX/bv4;->A00:LX/buo;

    const/4 v5, 0x0

    const/4 v2, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iget v0, v3, LX/buo;->A00:I

    if-lt v2, v0, :cond_2

    iget-object v0, v3, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v5, :cond_1

    iget-object v0, v3, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget v0, v3, LX/buo;->A00:I

    if-ge v2, v0, :cond_4

    iget-object v0, v3, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    check-cast v1, LX/bmf;

    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v6

    :cond_4
    if-nez v5, :cond_5

    iget-object v0, v3, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    goto :goto_0

    :cond_6
    return v7
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/atm;->A00:LX/Ywx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
