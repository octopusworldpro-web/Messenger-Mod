.class public final Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;
.super Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/bdp;

.field public A01:LX/bdp;

.field public A02:LX/bdp;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/bd9;Ljava/io/InputStream;)LX/bdf;
    .locals 11

    const-string v2, "Error in decoding CborValue from bytes"

    const-string v1, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, LX/bd9;->A05()LX/a8r;

    move-result-object v0

    if-eqz v0, :cond_29
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-byte v8, v0, LX/a8r;->A01:B

    iget-byte v3, v0, LX/a8r;->A00:B

    const/16 v0, -0x80

    const-wide/16 v9, 0x3e8

    const/4 v7, 0x0

    if-eq v3, v0, :cond_20

    const/16 v0, -0x60

    if-eq v3, v0, :cond_c

    const/16 v0, -0x40

    if-eq v3, v0, :cond_b

    const/16 v0, -0x20

    if-eq v3, v0, :cond_7

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    if-eq v3, v0, :cond_1

    const/16 v0, 0x40

    if-eq v3, v0, :cond_0

    const/16 v0, 0x60

    if-ne v3, v0, :cond_28

    invoke-static {p0, v0}, LX/bd9;->A02(LX/bd9;B)V

    invoke-static {p0}, LX/bd9;->A04(LX/bd9;)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01(JB)V

    new-instance v1, LX/ZWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ZWS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-static {p0, v0}, LX/bd9;->A02(LX/bd9;B)V

    invoke-static {p0}, LX/bd9;->A04(LX/bd9;)[B

    move-result-object v4

    array-length v3, v4

    int-to-long v0, v3

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01(JB)V

    invoke-static {v4, v3}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v0

    new-instance v5, LX/ZWR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ZWR;->A00:LX/bdp;

    goto/16 :goto_f

    :cond_1
    invoke-virtual {p0}, LX/bd9;->A05()LX/a8r;

    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    iget-byte v1, v0, LX/a8r;->A00:B

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/bd9;->A00(LX/bd9;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    if-nez v1, :cond_3

    not-long v3, v3

    :cond_3
    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    move-wide v0, v3

    goto :goto_1

    :cond_4
    not-long v0, v3

    :goto_1
    invoke-static {v0, v1, v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01(JB)V

    new-instance v1, LX/ZWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/ZWV;->A00:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    :try_start_2
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "the maximum supported unsigned/negative integer is %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_10

    :cond_6
    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected major type 0 or 1 but found %s"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_10

    :cond_7
    invoke-static {p0, v0}, LX/bd9;->A02(LX/bd9;B)V

    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    iget-byte v1, v0, LX/a8r;->A01:B

    const/16 v0, 0x18

    if-gt v1, v0, :cond_a

    invoke-static {p0}, LX/bd9;->A00(LX/bd9;)J

    move-result-wide v3

    long-to-int v1, v3

    const/16 v0, 0x14

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/16 v0, 0x15

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    new-instance v5, LX/ZWQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/ZWQ;->A00:Z

    goto/16 :goto_f

    :cond_9
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "expected FALSE or TRUE"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_10

    :cond_a
    const-string v0, "expected simple value"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_10

    :cond_b
    const-string v0, "Tags are currently unsupported"

    new-instance v1, LX/Zq7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    invoke-static {p0, v0}, LX/bd9;->A02(LX/bd9;B)V

    invoke-static {p0}, LX/bd9;->A01(LX/bd9;)V

    invoke-static {p0}, LX/bd9;->A00(LX/bd9;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-ltz v6, :cond_1f

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v0, v4

    if-gtz v3, :cond_1f

    if-lez v6, :cond_d

    iget-object v3, p0, LX/bd9;->A01:LX/aaS;

    add-long v5, v0, v0

    iget-object v4, v3, LX/aaS;->A00:Ljava/util/Deque;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_d
    cmp-long v3, v0, v9

    if-gtz v3, :cond_1e

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01(JB)V

    long-to-int v6, v0

    new-array v5, v6, [LX/a8q;

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    int-to-long v3, v9

    cmp-long v8, v3, v0

    if-gez v8, :cond_f

    invoke-static {p0, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00(LX/bd9;Ljava/io/InputStream;)LX/bdf;

    move-result-object v8

    if-eqz v10, :cond_e

    invoke-interface {v8, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_e

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zq6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    invoke-static {p0, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00(LX/bd9;Ljava/io/InputStream;)LX/bdf;

    move-result-object v3

    new-instance v4, LX/a8q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/a8q;->A00:LX/bdf;

    iput-object v3, v4, LX/a8q;->A01:LX/bdf;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    aput-object v4, v5, v9

    add-int/lit8 v9, v9, 0x1

    move-object v10, v8

    goto :goto_4

    :cond_f
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    :goto_5
    if-ge v7, v6, :cond_11

    aget-object v3, v5, v7

    iget-object v0, v3, LX/a8q;->A00:LX/bdf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/a8q;->A00:LX/bdf;

    iget-object v0, v3, LX/a8q;->A01:LX/bdf;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    new-instance v1, LX/Zq6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    sget-object v7, LX/ZW7;->A03:Ljava/util/Comparator;

    invoke-virtual {v4}, Ljava/util/TreeMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_12

    const/4 p1, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v4, LX/bmh;->A01:[Ljava/util/Map$Entry;

    instance-of v0, v1, Ljava/util/Collection;

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Map$Entry;

    array-length v10, p0

    if-eqz v10, :cond_17

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eq v10, v6, :cond_18

    new-array v4, v10, [Ljava/lang/Object;

    new-array v9, v10, [Ljava/lang/Object;

    if-nez p1, :cond_15

    new-instance v1, LX/blU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/blU;->A00:Ljava/util/Comparator;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v8, v10, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v8

    aget-object v0, v4, v8

    invoke-static {v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    add-int/lit8 v0, v6, -0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    aget-object v0, p0, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    aput-object v0, v9, v6

    invoke-interface {v7, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v6, v6, 0x1

    move-object p1, v1

    if-ge v6, v10, :cond_16

    goto :goto_8

    :cond_14
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Multiple entries with same key: "

    const-string v0, " and "

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_10

    :cond_15
    :goto_9
    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    aput-object v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, LX/ZWA;->A03:LX/ZWA;

    sget-object v0, LX/ZW6;->A00:LX/ZWH;

    new-instance v0, LX/ZW5;

    invoke-direct {v0, v4, v10}, LX/ZW5;-><init>([Ljava/lang/Object;I)V

    new-instance v4, LX/ZWA;

    invoke-direct {v4, v0, v7}, LX/ZWA;-><init>(LX/ZW6;Ljava/util/Comparator;)V

    new-instance v1, LX/ZW5;

    invoke-direct {v1, v9, v10}, LX/ZW5;-><init>([Ljava/lang/Object;I)V

    goto :goto_a

    :cond_17
    invoke-static {v7}, LX/ZW7;->A03(Ljava/util/Comparator;)LX/ZW7;

    move-result-object v0

    goto :goto_b

    :cond_18
    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/ZWA;->A03:LX/ZWA;

    sget-object v0, LX/ZW6;->A00:LX/ZWH;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v8

    if-eqz v0, :cond_1d

    new-instance v0, LX/ZW5;

    invoke-direct {v0, v1, v6}, LX/ZW5;-><init>([Ljava/lang/Object;I)V

    new-instance v4, LX/ZWA;

    invoke-direct {v4, v0, v7}, LX/ZWA;-><init>(LX/ZW6;Ljava/util/Comparator;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-object v0, v3, v8

    if-eqz v0, :cond_1c

    new-instance v1, LX/ZW5;

    invoke-direct {v1, v3, v6}, LX/ZW5;-><init>([Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/ZW7;

    invoke-direct {v0, v1, v5, v4}, LX/ZW7;-><init>(LX/ZW6;LX/ZW7;LX/ZWA;)V

    :goto_b
    new-instance v5, LX/ZWU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ZWU;->A01:LX/ZW7;

    invoke-virtual {v0}, LX/bmh;->A04()LX/ZW1;

    move-result-object v0

    invoke-virtual {v0}, LX/buW;->A06()LX/bli;

    move-result-object v4

    const/4 v3, 0x0

    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdf;

    invoke-virtual {v0}, LX/bdf;->A02()I

    move-result v0

    if-ge v3, v0, :cond_1a

    move v3, v0

    :cond_1a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdf;

    invoke-virtual {v0}, LX/bdf;->A02()I

    move-result v0

    if-ge v3, v0, :cond_19

    move v3, v0

    goto :goto_c

    :cond_1b
    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/ZWU;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_25

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    new-instance v1, LX/Zq6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    invoke-static {v8}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Parser being asked to read a large CBOR map"

    new-instance v1, LX/Zq7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    const-string v0, "the maximum supported map length is 4611686018427387903L"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_10

    :cond_20
    invoke-static {p0, v0}, LX/bd9;->A02(LX/bd9;B)V

    invoke-static {p0}, LX/bd9;->A01(LX/bd9;)V

    invoke-static {p0}, LX/bd9;->A00(LX/bd9;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_27

    if-lez v0, :cond_21

    iget-object v0, p0, LX/bd9;->A01:LX/aaS;

    iget-object v1, v0, LX/aaS;->A00:Ljava/util/Deque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_21
    cmp-long v0, v3, v9

    if-gtz v0, :cond_26

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01(JB)V

    long-to-int v0, v3

    new-array v1, v0, [LX/bdf;

    :goto_d
    int-to-long v5, v7

    cmp-long v0, v5, v3

    if-gez v0, :cond_22

    invoke-static {p0, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00(LX/bd9;Ljava/io/InputStream;)LX/bdf;

    move-result-object v0

    aput-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_22
    invoke-static {v1}, LX/ZW6;->A00([Ljava/lang/Object;)LX/ZW6;

    move-result-object v0

    new-instance v5, LX/ZWT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ZWT;->A01:LX/ZW6;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_e
    iget-object v1, v5, LX/ZWT;->A01:LX/ZW6;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_24

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdf;

    invoke-virtual {v0}, LX/bdf;->A02()I

    move-result v0

    if-ge v3, v0, :cond_23

    move v3, v0

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_24
    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/ZWT;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_25

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    new-instance v1, LX/Zq6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_25
    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_26
    :try_start_4
    const-string v0, "Parser being asked to read a large CBOR array"

    new-instance v1, LX/Zq7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "the maximum supported array length is %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto :goto_10

    :cond_28
    shr-int/lit8 v0, v3, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zq7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Zq7;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    const-string v1, "Parser being asked to parse an empty input stream"

    new-instance v0, LX/Zq7;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/Zq7;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(JB)V
    .locals 4

    const-string v3, "Integer value "

    packed-switch p2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const-wide/16 v1, 0x18

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {v3, p0, p1, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq6;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-wide/16 v1, 0x100

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {v3, p0, p1, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq6;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-wide/32 v1, 0x10000

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {v3, p0, p1, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq6;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const-wide v1, 0x100000000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {v3, p0, p1, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zq6;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/Yog;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "null key in entry: null="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Yog;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/aV3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/aa3;->A00:LX/aa3;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-static {v3, v0}, LX/Yoi;->A0e(LX/aa3;LX/bdp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyHandle"

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(LX/aV3;Ljava/lang/Object;Ljava/lang/String;)LX/aV3;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-static {v3, v0}, LX/Yoi;->A0e(LX/aa3;LX/bdp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clientDataJSON"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(LX/aV3;Ljava/lang/Object;Ljava/lang/String;)LX/aV3;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-static {v3, v0}, LX/Yoi;->A0e(LX/aa3;LX/bdp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attestationObject"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(LX/aV3;Ljava/lang/Object;Ljava/lang/String;)LX/aV3;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A03:[Ljava/lang/String;

    const-string v2, "transports"

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/aV3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aV3;->A00:LX/aV3;

    iput-object v1, v0, LX/aV3;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/aV3;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/aMA;->A00(LX/aV3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-virtual {v0}, LX/bdp;->A05()[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A03:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2jP;->A0F(Landroid/os/Parcel;[Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
