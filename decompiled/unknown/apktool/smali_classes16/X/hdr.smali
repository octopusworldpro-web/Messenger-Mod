.class public final LX/hdr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hdr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdr;->A00:LX/hdr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I[F)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    aget v1, p1, v0

    aget v0, p1, p0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/nio/ByteBuffer;II)I
    .locals 12

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v10

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    add-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    add-int/lit8 v0, p1, 0x18

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    double-to-int v5, v0

    invoke-static {v10, v11}, LX/1IJ;->A00(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v3, v0

    invoke-static {v8, v9}, LX/1IJ;->A00(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v2, v0

    shl-int/lit8 v0, v5, 0x18

    shl-int/lit8 v1, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    return v1
.end method

.method public static final A02(LX/8Qd;LX/hdr;LX/gR3;)LX/8RF;
    .locals 6

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p2, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p2, v4}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/hdW;->A0G(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/hdW;->A02(LX/hdW;I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {p2, v4}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_5

    iget v0, p2, LX/hdW;->A00:I

    invoke-static {p2, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    iget-object v0, p2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_4

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0, v3}, LX/hdr;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {v5}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    new-instance v0, LX/8RF;

    invoke-direct {v0, v4}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {p2, v4}, LX/hdW;->A02(LX/hdW;I)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-direct {p1, p0, p2, v3}, LX/hdr;->A0C(LX/8Qd;LX/gR3;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/haI;->A01:LX/haI;

    sget-object v0, LX/hdr;->A00:LX/hdr;

    invoke-direct {v0, p0, p2, v2}, LX/hdr;->A0C(LX/8Qd;LX/gR3;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    invoke-static {v3}, LX/far;->A0a(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/8Qd;LX/gRC;F)LX/8Qv;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p1, v1}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v0

    invoke-virtual {v0}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-float p2, v0

    :cond_0
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    new-instance v0, LX/8Qv;

    invoke-direct {v0, v3}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {p0, p1, v1}, LX/hdr;->A0D(LX/8Qd;LX/gRC;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v2}, LX/hdr;->A0D(LX/8Qd;LX/gRC;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A04(LX/8Qd;LX/gRG;)LX/fdW;
    .locals 20

    const/16 v0, 0x20

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/hdW;->A03(LX/hdW;I)I

    move-result v11

    const/4 v4, 0x2

    if-ge v11, v4, :cond_0

    const/4 v11, 0x2

    :cond_0
    invoke-static {v3, v0}, LX/hdW;->A03(LX/hdW;I)I

    move-result v1

    const/high16 v0, -0x80000000

    xor-int/2addr v1, v0

    const v0, -0x7ffffffe

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    const/4 v2, 0x0

    const/16 v19, 0x1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v6

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const/high16 v0, -0x1000000

    const/4 v10, -0x1

    filled-new-array {v0, v10}, [I

    move-result-object v0

    new-instance v7, LX/fdR;

    invoke-direct {v7, v0, v1}, LX/fdR;-><init>([I[F)V

    new-instance v9, LX/gR9;

    invoke-direct {v9}, LX/hdW;-><init>()V

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_1b

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v9, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    const/4 v8, 0x4

    invoke-virtual {v9, v8}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v0}, LX/hdW;->A0G(I)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v8}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, LX/hdW;->A0G(I)I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, LX/gR9;->A0I(I)LX/gR4;

    move-result-object v7

    invoke-static {v7, v8}, LX/hdW;->A02(LX/hdW;I)I

    move-result v5

    new-array v4, v5, [D

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1c

    invoke-virtual {v7, v8}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v7, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/hdW;->A00:I

    invoke-static {v7, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Index out of range: "

    const-string v0, ", vector value is empty"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v8}, LX/hdW;->A02(LX/hdW;I)I

    move-result v13

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v13, :cond_5

    invoke-virtual {v9, v5}, LX/gR9;->A0I(I)LX/gR4;

    move-result-object v14

    invoke-static {v14, v8}, LX/hdW;->A02(LX/hdW;I)I

    move-result v4

    new-array v3, v4, [D

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-virtual {v14, v8}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v15, v14, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v14, LX/hdW;->A00:I

    invoke-static {v14, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v2, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3, v11, v6}, LX/hdr;->A0B([DIZ)LX/fdR;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "Index out of range: "

    const-string v0, ", vector value is empty"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdR;

    iget-object v0, v0, LX/fdR;->A01:[I

    array-length v2, v0

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    invoke-static {v9, v8}, LX/hdW;->A02(LX/hdW;I)I

    move-result v3

    sub-int v3, v3, v19

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    move-object/from16 v4, p0

    if-ge v1, v3, :cond_1a

    invoke-static {v4, v9, v12, v1}, LX/hdr;->A0H(LX/8Qd;LX/gR9;Ljava/util/List;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdR;

    iget-object v0, v0, LX/fdR;->A01:[I

    array-length v0, v0

    if-eq v0, v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdR;

    iget-object v2, v0, LX/fdR;->A00:[F

    const/4 v1, 0x3

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdR;

    iget-object v3, v0, LX/fdR;->A00:[F

    array-length v2, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    aget v0, v3, v1

    cmpg-float v0, v0, v11

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdR;

    iget-object v4, v0, LX/fdR;->A00:[F

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_d

    aget v0, v4, v1

    cmpg-float v0, v0, v11

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    if-ge v5, v2, :cond_b

    move v5, v2

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    if-ge v6, v5, :cond_f

    invoke-static {v0, v11}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    invoke-static {v0, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_10
    invoke-static {v13}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v11

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fdR;

    array-length v5, v11

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_17

    aget v2, v11, v3

    invoke-static {v3, v11}, LX/hdr;->A00(I[F)I

    move-result v17

    iget-object v14, v12, LX/fdR;->A00:[F

    array-length v15, v14

    const/4 v13, 0x0

    :goto_d
    const/4 v1, -0x1

    if-ge v13, v15, :cond_16

    aget v16, v14, v13

    cmpl-float v0, v16, v2

    if-ltz v0, :cond_15

    if-eq v13, v10, :cond_16

    cmpg-float v0, v16, v2

    if-nez v0, :cond_13

    add-int v13, v13, v17

    add-int/lit8 v16, v15, -0x1

    if-ltz v16, :cond_11

    :goto_e
    add-int/lit8 v15, v16, -0x1

    aget v0, v14, v16

    cmpg-float v0, v0, v2

    if-nez v0, :cond_12

    move/from16 v1, v16

    :cond_11
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_f
    iget-object v0, v12, LX/fdR;->A01:[I

    aget v0, v0, v1

    :goto_10
    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    if-ltz v15, :cond_11

    move/from16 v16, v15

    goto :goto_e

    :cond_13
    if-nez v13, :cond_14

    iget-object v0, v12, LX/fdR;->A01:[I

    aget v0, v0, v13

    goto :goto_10

    :cond_14
    add-int/lit8 v1, v13, -0x1

    aget v0, v14, v1

    sub-float/2addr v2, v0

    sub-float v16, v16, v0

    div-float v2, v2, v16

    iget-object v0, v12, LX/fdR;->A01:[I

    aget v1, v0, v1

    aget v0, v0, v13

    invoke-static {v2, v1, v0}, LX/fdO;->A00(FII)I

    move-result v0

    goto :goto_10

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v1, v15, -0x1

    goto :goto_f

    :cond_17
    new-instance v0, LX/fdR;

    invoke-direct {v0, v4, v11}, LX/fdR;-><init>([I[F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v12, v6

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {v4, v9, v12, v3}, LX/hdr;->A0H(LX/8Qd;LX/gR9;Ljava/util/List;I)LX/8Qs;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    new-instance v0, LX/8Qs;

    invoke-direct {v0, v7}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/8Qs;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/fdW;

    invoke-direct {v0, v1}, LX/fdW;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1c
    invoke-static {v4, v11, v6}, LX/hdr;->A0B([DIZ)LX/fdR;

    move-result-object v1

    new-instance v0, LX/8Qs;

    invoke-direct {v0, v1}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/8Qs;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1d
    new-instance v0, LX/fdW;

    invoke-direct {v0, v2}, LX/fdW;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/8Qd;LX/gRC;)LX/8Qt;
    .locals 5

    const/16 v4, 0x64

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p1, v1}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v0

    invoke-virtual {v0}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-int v4, v0

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    new-instance v0, LX/8Qt;

    invoke-direct {v0, v3}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {p0, p1, v1}, LX/hdr;->A0E(LX/8Qd;LX/gRC;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v2}, LX/hdr;->A0E(LX/8Qd;LX/gRC;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A06(LX/8Qd;LX/gRD;)LX/8R0;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p1, v1}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v0

    invoke-static {v0}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v0, LX/8R0;

    invoke-direct {v0, v3}, LX/8R0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {p0, p1, v1}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v2}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final A07(LX/8Qd;LX/gRD;)LX/8R0;
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v5}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v0

    invoke-static {v0}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    new-instance v1, LX/8Qs;

    invoke-direct {v1, v0}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/8Qz;

    invoke-direct {v0, p0, v1}, LX/8Qz;-><init>(LX/8Qd;LX/8Qs;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    new-instance v0, LX/8R0;

    invoke-direct {v0, v7}, LX/8R0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {p1, v5}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p1, v2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v1

    invoke-static {p0, p1, v5}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/hdW;->A06(LX/8Qd;LX/8Qs;LX/hdW;)LX/8Qz;

    move-result-object v0

    invoke-static {v0, v1}, LX/hdW;->A09(LX/8Qs;LX/hdW;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v4}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object v1

    new-instance v0, LX/8Qz;

    invoke-direct {v0, p0, v1}, LX/8Qz;-><init>(LX/8Qd;LX/8Qs;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final A08(LX/8Qd;LX/gRD;)LX/fqs;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p1, v1}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v0

    invoke-static {v0}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance v0, LX/fqs;

    invoke-direct {v0, v3}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {p0, p1, v1}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v2}, LX/hdr;->A0F(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final A09(LX/8Qd;LX/gRD;)LX/8R2;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/8QJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/8QJ;->A00:F

    iput v0, v4, LX/8QJ;->A01:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p1, v1}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v0

    invoke-virtual {v0}, LX/gRF;->A0L()LX/hWB;

    move-result-object v3

    iget-object v1, v3, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hWB;->A00(LX/hWB;F)LX/8QJ;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v4}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    new-instance v0, LX/8R2;

    invoke-direct {v0, v3}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {p0, p1, v1}, LX/hdr;->A0G(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/haI;->A01:LX/haI;

    invoke-static {p0, p1, v2}, LX/hdr;->A0G(LX/8Qd;LX/gRD;I)LX/8Qs;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/hdr;->A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A0A(LX/8Qd;LX/gRG;)LX/BP6;
    .locals 20

    const/4 v15, 0x1

    const/4 v5, 0x6

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, LX/hdW;->A0E(I)I

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_45

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v4

    if-eqz v4, :cond_45

    if-ne v4, v15, :cond_2

    sget-object v5, LX/hdr;->A00:LX/hdr;

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v3

    if-eq v3, v15, :cond_1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_0
    new-instance v4, LX/gR3;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_1
    invoke-static {v1, v5, v4}, LX/hdr;->A02(LX/8Qd;LX/hdr;LX/gR3;)LX/8RF;

    move-result-object v12

    invoke-virtual {v0}, LX/gRG;->A0I()LX/gRC;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A05(LX/8Qd;LX/gRC;)LX/8Qt;

    move-result-object v13

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v16

    new-instance v10, LX/8RG;

    invoke-direct/range {v10 .. v16}, LX/8RG;-><init>(Landroid/graphics/Path$FillType;LX/8RF;LX/8Qt;Ljava/lang/String;ZZ)V

    return-object v10

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v11, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v4, v3, :cond_9

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v15, :cond_8

    if-ne v2, v3, :cond_8

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v2, 0x14

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    if-eq v2, v15, :cond_7

    if-ne v2, v3, :cond_7

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_3
    invoke-static {v1, v0}, LX/hdr;->A04(LX/8Qd;LX/gRG;)LX/fdW;

    move-result-object v8

    invoke-virtual {v0}, LX/gRG;->A0I()LX/gRC;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A05(LX/8Qd;LX/gRC;)LX/8Qt;

    move-result-object v9

    new-instance v4, LX/gRD;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_6

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_4
    invoke-static {v1, v4}, LX/hdr;->A08(LX/8Qd;LX/gRD;)LX/fqs;

    move-result-object v10

    new-instance v4, LX/gRD;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_5
    invoke-static {v1, v4}, LX/hdr;->A08(LX/8Qd;LX/gRD;)LX/fqs;

    move-result-object v11

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x1c

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_4

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v4}, LX/gRC;->A0I()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v6

    :goto_6
    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_3

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v4}, LX/gRC;->A0I()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v7

    :goto_7
    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v14

    new-instance v4, LX/fdU;

    invoke-direct/range {v4 .. v14}, LX/fdU;-><init>(Landroid/graphics/Path$FillType;LX/8Qv;LX/8Qv;LX/fdW;LX/8Qt;LX/fqs;LX/fqs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v4

    :cond_3
    const/4 v7, 0x0

    goto :goto_7

    :cond_4
    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto/16 :goto_3

    :cond_8
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x3

    if-ne v4, v11, :cond_12

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v10

    new-instance v5, LX/gRA;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_10

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/hdW;->A02(LX/hdW;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v2}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, LX/hdW;->A0G(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    invoke-virtual {v5, v3}, LX/gRA;->A0I(I)LX/gRG;

    move-result-object v9

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    const/16 v0, 0xd

    if-ne v2, v0, :cond_f

    new-instance v7, LX/gRD;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_e

    iget v0, v9, LX/hdW;->A00:I

    invoke-static {v9, v7, v2, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_9
    invoke-static {v1, v7}, LX/hdr;->A07(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v19

    invoke-virtual {v9}, LX/gRG;->A0K()LX/gRD;

    move-result-object v0

    invoke-static {v1, v0}, LX/hdr;->A07(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object p1

    new-instance v7, LX/gRD;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v0, 0x26

    invoke-virtual {v9, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_d

    iget v0, v9, LX/hdW;->A00:I

    invoke-static {v9, v7, v2, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_a
    invoke-static {v1, v7}, LX/hdr;->A09(LX/8Qd;LX/gRD;)LX/8R2;

    move-result-object p0

    invoke-virtual {v9}, LX/gRG;->A0J()LX/gRC;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v13

    invoke-virtual {v9}, LX/gRG;->A0I()LX/gRC;

    move-result-object v0

    invoke-static {v1, v0}, LX/hdr;->A05(LX/8Qd;LX/gRC;)LX/8Qt;

    move-result-object v18

    new-instance v7, LX/gRC;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v0, 0x46

    invoke-virtual {v9, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_c

    iget v0, v9, LX/hdW;->A00:I

    invoke-static {v9, v7, v2, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v7}, LX/gRC;->A0I()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v7, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v16

    :goto_b
    new-instance v7, LX/gRC;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v0, 0x48

    invoke-virtual {v9, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_b

    iget v0, v9, LX/hdW;->A00:I

    invoke-static {v9, v7, v2, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v7}, LX/gRC;->A0I()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v7, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v17

    :goto_c
    const/4 v14, 0x0

    new-instance v12, LX/8R3;

    move-object v15, v14

    invoke-direct/range {v12 .. v21}, LX/8R3;-><init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V

    :goto_d
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_b
    const/16 v17, 0x0

    goto :goto_c

    :cond_c
    const/16 v16, 0x0

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_f
    invoke-static {v1, v9}, LX/hdr;->A0A(LX/8Qd;LX/gRG;)LX/BP6;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_d

    :cond_10
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_11
    new-instance v0, LX/8RH;

    invoke-direct {v0, v11, v6, v10}, LX/8RH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_12
    const/4 v6, 0x4

    if-ne v4, v6, :cond_1c

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v15, :cond_1b

    if-ne v2, v3, :cond_1b

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-static {v1, v0}, LX/hdr;->A04(LX/8Qd;LX/gRG;)LX/fdW;

    move-result-object v8

    invoke-virtual {v0}, LX/gRG;->A0I()LX/gRC;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A05(LX/8Qd;LX/gRC;)LX/8Qt;

    move-result-object v7

    new-instance v5, LX/gRD;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_1a

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_f
    invoke-static {v1, v5}, LX/hdr;->A08(LX/8Qd;LX/gRD;)LX/fqs;

    move-result-object v6

    new-instance v5, LX/gRD;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_19

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_10
    invoke-static {v1, v5}, LX/hdr;->A08(LX/8Qd;LX/gRD;)LX/fqs;

    move-result-object v5

    new-instance v11, LX/gRC;

    invoke-direct {v11}, LX/hdW;-><init>()V

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_18

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v11, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_11
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v4

    const/16 v2, 0x32

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v11

    if-eq v11, v15, :cond_17

    if-ne v11, v3, :cond_16

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_12
    const/16 v2, 0x34

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v12

    if-eq v12, v15, :cond_15

    if-ne v12, v3, :cond_14

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_13
    const/16 v2, 0x36

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v13

    if-eqz v13, :cond_13

    iget-object v3, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v2, v0, LX/hdW;->A00:I

    add-int/2addr v13, v2

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    :goto_14
    invoke-static {v1, v0}, LX/hdr;->A0J(LX/8Qd;LX/gRG;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v14

    double-to-float v1, v2

    const/4 v0, 0x0

    new-instance v3, LX/hs4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/hs4;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/hs4;->A08:Ljava/lang/Integer;

    iput-object v8, v3, LX/hs4;->A03:LX/fdW;

    iput-object v7, v3, LX/hs4;->A04:LX/8Qt;

    iput-object v6, v3, LX/hs4;->A06:LX/fqs;

    iput-object v5, v3, LX/hs4;->A05:LX/fqs;

    iput-object v4, v3, LX/hs4;->A02:LX/8Qv;

    iput-object v11, v3, LX/hs4;->A07:Ljava/lang/Integer;

    iput-object v12, v3, LX/hs4;->A09:Ljava/lang/Integer;

    iput v1, v3, LX/hs4;->A00:F

    iput-object v13, v3, LX/hs4;->A0B:Ljava/util/List;

    iput-object v0, v3, LX/hs4;->A01:LX/8Qv;

    iput-boolean v14, v3, LX/hs4;->A0C:Z

    goto/16 :goto_2f

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_14

    :cond_14
    const/4 v2, 0x3

    if-ne v12, v2, :cond_15

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_15
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_16
    const/4 v2, 0x3

    if-ne v11, v2, :cond_17

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_17
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    goto :goto_11

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_1b
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_1c
    const/4 v2, 0x5

    if-ne v4, v2, :cond_21

    invoke-virtual {v0}, LX/gRG;->A0L()Ljava/lang/String;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v15, :cond_20

    if-eq v1, v3, :cond_1f

    if-eq v1, v11, :cond_1e

    if-eq v1, v6, :cond_1d

    if-ne v1, v2, :cond_20

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v0

    new-instance v3, LX/hs5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/hs5;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/hs5;->A01:Z

    goto/16 :goto_2f

    :cond_1d
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_1e
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_1f
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_20
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_21
    if-ne v4, v5, :cond_24

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/gRG;->A0K()LX/gRD;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A06(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v6

    new-instance v4, LX/gRD;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_23

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_16
    invoke-static {v1, v4}, LX/hdr;->A06(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v5

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_22

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_17
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v1

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v0

    new-instance v3, LX/hs6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/hs6;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/hs6;->A01:LX/BTZ;

    iput-object v5, v3, LX/hs6;->A02:LX/BTZ;

    iput-object v1, v3, LX/hs6;->A00:LX/8Qv;

    iput-boolean v0, v3, LX/hs6;->A04:Z

    goto/16 :goto_2f

    :cond_22
    const/4 v4, 0x0

    goto :goto_17

    :cond_23
    const/4 v4, 0x0

    goto :goto_16

    :cond_24
    const/4 v2, 0x7

    if-ne v4, v2, :cond_2a

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_29

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_18
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v5

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_28

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_19
    const/4 v8, 0x0

    invoke-static {v1, v4, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v4

    invoke-virtual {v0}, LX/gRG;->A0I()LX/gRC;

    move-result-object v2

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v9}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v10

    new-instance v7, LX/gRC;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v2, 0x42

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_27

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v7, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_1a
    invoke-static {v1, v7, v9}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v11

    new-instance v7, LX/gRD;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v2, 0x24

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_26

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v7, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_1b
    invoke-static {v1, v7}, LX/hdr;->A07(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v15

    invoke-virtual {v0}, LX/gRG;->A0K()LX/gRD;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A07(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v17

    new-instance v7, LX/gRD;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_25

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v7, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_1c
    invoke-static {v1, v7}, LX/hdr;->A09(LX/8Qd;LX/gRD;)LX/8R2;

    move-result-object v16

    invoke-virtual {v0}, LX/gRG;->A0J()LX/gRC;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v8, LX/8R3;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v17}, LX/8R3;-><init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v0

    new-instance v3, LX/hs1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/hs1;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/hs1;->A00:LX/8Qv;

    iput-object v4, v3, LX/hs1;->A01:LX/8Qv;

    iput-object v8, v3, LX/hs1;->A02:LX/8R3;

    iput-boolean v0, v3, LX/hs1;->A04:Z

    goto/16 :goto_2f

    :cond_25
    const/4 v7, 0x0

    goto :goto_1c

    :cond_26
    const/4 v7, 0x0

    goto :goto_1b

    :cond_27
    const/4 v7, 0x0

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_2a
    const/16 v2, 0x8

    if-ne v4, v2, :cond_2c

    invoke-virtual {v0}, LX/gRG;->A0L()Ljava/lang/String;

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_2b

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_1d
    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v0

    new-instance v3, LX/hrz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hrz;->A00:LX/BTZ;

    goto/16 :goto_2f

    :cond_2b
    const/4 v4, 0x0

    goto :goto_1d

    :cond_2c
    const/16 v2, 0x9

    if-ne v4, v2, :cond_2e

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/gR2;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_2d

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v4, v6}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v4, v2}, LX/hdW;->A0G(I)I

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1, v4}, LX/haI;->A01(LX/8Qd;LX/gR2;)LX/8RB;

    move-result-object v3

    :goto_1e
    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/8RC;

    invoke-direct {v0, v3, v5, v1, v2}, LX/8RC;-><init>(LX/8RB;Ljava/lang/String;IZ)V

    return-object v0

    :cond_2d
    new-instance v1, LX/8RA;

    invoke-direct {v1}, LX/8RA;-><init>()V

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/8RB;

    invoke-direct {v3, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_1e

    :cond_2e
    const/16 v14, 0xa

    if-ne v4, v14, :cond_37

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x52

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v15, :cond_36

    if-ne v2, v3, :cond_36

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1f
    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_35

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_20
    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v9

    invoke-virtual {v0}, LX/gRG;->A0K()LX/gRD;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A06(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v8

    invoke-virtual {v0}, LX/gRG;->A0J()LX/gRC;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v7

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x4c

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_34

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_21
    invoke-static {v1, v4, v15}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v6

    new-instance v5, LX/gRC;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v3, 0x4a

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_33

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_22
    invoke-static {v1, v5, v15}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v5

    new-instance v13, LX/gRC;

    invoke-direct {v13}, LX/hdW;-><init>()V

    const/16 v2, 0x4e

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_32

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v13, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_23
    invoke-static {v1, v13, v15}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v4

    new-instance v13, LX/gRC;

    invoke-direct {v13}, LX/hdW;-><init>()V

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_31

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v13, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_24
    invoke-static {v1, v13, v15}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v13

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v2

    invoke-virtual {v0, v14}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-eq v1, v11, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    new-instance v3, LX/hs3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/hs3;->A08:Ljava/lang/String;

    iput-object v12, v3, LX/hs3;->A07:Ljava/lang/Integer;

    iput-object v9, v3, LX/hs3;->A04:LX/8Qv;

    iput-object v8, v3, LX/hs3;->A06:LX/BTZ;

    iput-object v7, v3, LX/hs3;->A05:LX/8Qv;

    iput-object v6, v3, LX/hs3;->A00:LX/8Qv;

    iput-object v5, v3, LX/hs3;->A02:LX/8Qv;

    iput-object v4, v3, LX/hs3;->A01:LX/8Qv;

    iput-object v13, v3, LX/hs3;->A03:LX/8Qv;

    iput-boolean v2, v3, LX/hs3;->A09:Z

    iput-boolean v0, v3, LX/hs3;->A0A:Z

    goto/16 :goto_2f

    :cond_31
    const/4 v13, 0x0

    goto :goto_24

    :cond_32
    const/4 v13, 0x0

    goto :goto_23

    :cond_33
    const/4 v5, 0x0

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    goto :goto_21

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_36
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_37
    const/16 v2, 0xb

    if-ne v4, v2, :cond_3f

    sget-object v6, LX/hdr;->A00:LX/hdr;

    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0}, LX/hdr;->A0J(LX/8Qd;LX/gRG;)Ljava/util/List;

    move-result-object v7

    new-instance v5, LX/gR3;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3e

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_25
    invoke-static {v1, v6, v5}, LX/hdr;->A02(LX/8Qd;LX/hdr;LX/gR3;)LX/8RF;

    move-result-object v6

    invoke-virtual {v0}, LX/gRG;->A0I()LX/gRC;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A05(LX/8Qd;LX/gRC;)LX/8Qt;

    move-result-object v5

    new-instance v9, LX/gRC;

    invoke-direct {v9}, LX/hdW;-><init>()V

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3d

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v9, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_26
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v9

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    if-eq v2, v15, :cond_3c

    if-ne v2, v3, :cond_3b

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_27
    const/16 v1, 0x34

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    if-eq v2, v15, :cond_3a

    if-ne v2, v3, :cond_39

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_28
    const/16 v1, 0x36

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_38

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    :goto_29
    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v2

    double-to-float v1, v3

    const/4 v0, 0x0

    new-instance v3, LX/hs2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/hs2;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/hs2;->A02:LX/8Qv;

    iput-object v7, v3, LX/hs2;->A08:Ljava/util/List;

    iput-object v6, v3, LX/hs2;->A01:LX/8RF;

    iput-object v5, v3, LX/hs2;->A04:LX/8Qt;

    iput-object v9, v3, LX/hs2;->A03:LX/8Qv;

    iput-object v10, v3, LX/hs2;->A05:Ljava/lang/Integer;

    iput-object v11, v3, LX/hs2;->A06:Ljava/lang/Integer;

    iput v1, v3, LX/hs2;->A00:F

    iput-boolean v2, v3, LX/hs2;->A09:Z

    goto/16 :goto_2f

    :cond_38
    const-wide/16 v3, 0x0

    goto :goto_29

    :cond_39
    if-ne v2, v11, :cond_3a

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_3a
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_28

    :cond_3b
    if-ne v2, v11, :cond_3c

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :cond_3c
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_3d
    const/4 v9, 0x0

    goto :goto_26

    :cond_3e
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_3f
    const/16 v2, 0xc

    if-ne v4, v2, :cond_44

    invoke-virtual {v0}, LX/gRG;->A0L()Ljava/lang/String;

    const/16 v2, 0x5a

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v0, v2}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v15, :cond_43

    if-ne v2, v3, :cond_43

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2a
    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x54

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_42

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_2b
    const/4 v8, 0x0

    invoke-static {v1, v4, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v6

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x56

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_41

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_2c
    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v4, v2}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v5

    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0x58

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_40

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_2d
    invoke-static {v1, v4, v8}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v1

    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v0

    new-instance v3, LX/hs7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/hs7;->A03:Ljava/lang/Integer;

    iput-object v6, v3, LX/hs7;->A02:LX/8Qv;

    iput-object v5, v3, LX/hs7;->A00:LX/8Qv;

    iput-object v1, v3, LX/hs7;->A01:LX/8Qv;

    iput-boolean v0, v3, LX/hs7;->A04:Z

    goto :goto_2f

    :cond_40
    const/4 v4, 0x0

    goto :goto_2d

    :cond_41
    const/4 v4, 0x0

    goto :goto_2c

    :cond_42
    const/4 v4, 0x0

    goto :goto_2b

    :cond_43
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2a

    :cond_44
    const/4 v0, 0x0

    return-object v0

    :cond_45
    invoke-static {v0}, LX/hdr;->A0I(LX/gRG;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/gRG;->A0K()LX/gRD;

    move-result-object v2

    invoke-static {v1, v2}, LX/hdr;->A06(LX/8Qd;LX/gRD;)LX/8R0;

    move-result-object v5

    new-instance v4, LX/gRD;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_48

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v4, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    :goto_2e
    invoke-static {v1, v4}, LX/hdr;->A08(LX/8Qd;LX/gRD;)LX/fqs;

    move-result-object v4

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    and-int/lit16 v3, v1, 0xff

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq v3, v2, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    invoke-virtual {v0}, LX/gRG;->A0M()Z

    move-result v0

    new-instance v3, LX/hs0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/hs0;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/hs0;->A01:LX/BTZ;

    iput-object v4, v3, LX/hs0;->A00:LX/fqs;

    iput-boolean v1, v3, LX/hs0;->A04:Z

    iput-boolean v0, v3, LX/hs0;->A03:Z

    :goto_2f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_48
    const/4 v4, 0x0

    goto :goto_2e
.end method

.method public static final A0B([DIZ)LX/fdR;
    .locals 15

    move/from16 v10, p1

    new-array v9, v10, [F

    new-array v8, v10, [I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    mul-int/lit8 v5, v11, 0x4

    add-int/lit8 v2, v5, 0x3

    array-length v0, p0

    if-ge v2, v0, :cond_0

    aget-wide v0, p0, v5

    double-to-float v4, v0

    aput v4, v9, v11

    add-int/lit8 v0, v5, 0x1

    aget-wide v0, p0, v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v6

    add-int/lit8 v0, v5, 0x2

    aget-wide v0, p0, v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v4

    aget-wide v0, p0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    const-wide v13, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v13

    double-to-int v12, v2

    shl-int/lit8 v12, v12, 0x18

    mul-double/2addr v6, v13

    double-to-int v2, v6

    shl-int/lit8 v3, v2, 0x10

    or-int/2addr v3, v12

    mul-double/2addr v4, v13

    double-to-int v2, v4

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    mul-double/2addr v0, v13

    double-to-int v2, v0

    or-int/2addr v2, v3

    :goto_1
    aput v2, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    int-to-float v2, v11

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    int-to-float v0, v1

    div-float/2addr v2, v0

    aput v2, v9, v11

    const/high16 v2, -0x1000000

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_1a

    mul-int/lit8 v11, p1, 0x4

    array-length v0, p0

    sub-int/2addr v0, v11

    div-int/lit8 v2, v0, 0x2

    if-lez v2, :cond_1a

    new-array v6, v2, [F

    const/4 v5, 0x0

    :cond_3
    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v11

    aget-wide v0, p0, v0

    double-to-float v4, v0

    aput v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_3

    new-array v5, v2, [F

    const/4 v7, 0x0

    :cond_4
    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x1

    aget-wide v0, p0, v0

    double-to-float v4, v0

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v0

    aput v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    const/16 p2, 0x0

    if-lt v7, v2, :cond_4

    const/4 v7, 0x0

    add-int/lit8 v4, p1, -0x1

    invoke-static {v7, v4}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    aget v13, v9, v11

    invoke-static {v11, v9}, LX/hdr;->A00(I[F)I

    move-result v1

    const/4 v14, 0x0

    :goto_3
    aget p0, v6, v14

    cmpl-float v0, p0, v13

    if-ltz v0, :cond_9

    if-eq v14, v12, :cond_a

    cmpg-float v0, p0, v13

    if-nez v0, :cond_7

    add-int/2addr v14, v1

    add-int/lit8 p0, v2, -0x1

    if-ltz p0, :cond_5

    :goto_4
    add-int/lit8 v1, p0, -0x1

    aget v0, v6, p0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_6

    move v12, p0

    :cond_5
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v1, v5, v0

    :goto_5
    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float v0, v1, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    :goto_6
    aget v0, v9, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aget v11, v8, v11

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v11, v0

    or-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    if-ltz v1, :cond_5

    move p0, v1

    goto :goto_4

    :cond_7
    if-nez v14, :cond_8

    aget v1, v5, v14

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v14, -0x1

    aget v0, v6, v1

    sub-float/2addr v13, v0

    sub-float/2addr p0, v0

    div-float/2addr v13, p0

    aget v12, v5, v1

    aget v1, v5, v14

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v12, v13}, LX/Vlm;->A02(FFF)F

    move-result v1

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v2, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v2, -0x1

    aget v1, v5, v0

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float v0, v1, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    goto :goto_6

    :cond_b
    add-int/lit8 v0, v2, -0x1

    invoke-static {v7, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11, v6}, LX/hdr;->A00(I[F)I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v10, :cond_e

    aget p0, v9, v1

    aget v0, v6, v11

    cmpg-float v0, p0, v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    if-lt v7, v2, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {p1 .. p1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v7, v6}, LX/hdr;->A00(I[F)I

    move-result v1

    aget p0, v6, v7

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v10, :cond_16

    aget v14, v9, v13

    cmpl-float v0, v14, p0

    if-ltz v0, :cond_15

    if-eq v13, v12, :cond_16

    cmpg-float v0, v14, p0

    if-nez v0, :cond_13

    add-int/2addr v13, v1

    move v2, v4

    if-ltz v4, :cond_11

    :cond_10
    add-int/lit8 v1, v2, -0x1

    aget v0, v9, v2

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_12

    move v2, v1

    if-gez v1, :cond_10

    :cond_11
    const/4 v2, -0x1

    :cond_12
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_b
    aget v13, v8, v0

    :goto_c
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v1, v5, v7

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v13, v0

    or-int/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_13
    if-nez v13, :cond_14

    aget v13, v8, v13

    goto :goto_c

    :cond_14
    add-int/lit8 v1, v13, -0x1

    aget v0, v9, v1

    sub-float v2, p0, v0

    sub-float/2addr v14, v0

    div-float/2addr v2, v14

    aget v1, v8, v1

    aget v0, v8, v13

    invoke-static {v2, v1, v0}, LX/fdO;->A00(FII)I

    move-result v13

    goto :goto_c

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_16
    move v0, v4

    goto :goto_b

    :cond_17
    invoke-static {v11, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_d

    :cond_18
    invoke-static {v2}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_19
    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, LX/fdR;

    invoke-direct {v1, v0, v3}, LX/fdR;-><init>([I[F)V

    return-object v1

    :cond_1a
    new-instance v1, LX/fdR;

    invoke-direct {v1, v8, v9}, LX/fdR;-><init>([I[F)V

    return-object v1
.end method

.method private final A0C(LX/8Qd;LX/gR3;I)LX/8Qs;
    .locals 14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/4 v12, 0x4

    move-object/from16 v3, p2

    invoke-virtual {v3, v12}, LX/hdW;->A0E(I)I

    move-result v1

    move/from16 v2, p3

    if-eqz v1, :cond_8

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p3, 0x4

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v9

    iget-object v8, v3, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    if-ge v12, v10, :cond_7

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v0, v9}, LX/hdr;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v13

    invoke-static {v3, v12}, LX/hdW;->A02(LX/hdW;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/8Qs;

    invoke-direct {v0, v1}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v3, v12}, LX/hdW;->A02(LX/hdW;I)I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_4

    add-int/lit8 v2, p3, 0x1

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {v3, v12}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v2, 0x4

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v7

    iget-object v6, v3, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    const/4 v3, 0x1

    if-ge v12, v4, :cond_5

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0, v7}, LX/hdr;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_0
    const/4 v1, 0x6

    if-ge v1, v10, :cond_3

    add-int/lit8 v0, v11, 0x6

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v9

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v8

    :goto_1
    if-eqz v3, :cond_2

    if-ge v1, v4, :cond_1

    add-int/lit8 v0, v5, 0x6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, v7

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, LX/haI;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v2, LX/8Qs;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move v0, v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    move v2, v13

    goto :goto_0

    :cond_5
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-static {v2}, LX/far;->A0a(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_8
    invoke-static {v2}, LX/far;->A0a(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/8Qd;LX/gRC;I)LX/8Qs;
    .locals 12

    invoke-virtual {p1, p2}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v5

    invoke-virtual {v5}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/8Qs;

    invoke-direct {v5, v0}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v6, 0x0

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v3

    invoke-virtual {v3}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    invoke-virtual {v5}, LX/gRE;->A0J()F

    move-result v11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/gRE;->A0J()F

    move-result v1

    :goto_1
    invoke-virtual {v5}, LX/gRE;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/gRE;->A0L()LX/hWB;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/gRE;->A0K()LX/hWB;

    move-result-object v6

    :cond_1
    invoke-static {v0, v6}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v6

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, LX/8Qs;

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v5

    :cond_3
    move v1, v11

    goto :goto_1

    :cond_4
    move-object v3, v6

    move v2, v4

    goto :goto_0
.end method

.method public static final A0E(LX/8Qd;LX/gRC;I)LX/8Qs;
    .locals 12

    invoke-virtual {p1, p2}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v5

    invoke-virtual {v5}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/8Qs;

    invoke-direct {v5, v0}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v6, 0x0

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v3

    invoke-virtual {v3}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    invoke-virtual {v5}, LX/gRE;->A0J()F

    move-result v11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/gRE;->A0J()F

    move-result v1

    :goto_1
    invoke-virtual {v5}, LX/gRE;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/gRE;->A0L()LX/hWB;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/gRE;->A0K()LX/hWB;

    move-result-object v6

    :cond_1
    invoke-static {v0, v6}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v6

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, LX/8Qs;

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v5

    :cond_3
    move v1, v11

    goto :goto_1

    :cond_4
    move-object v3, v6

    move v2, v4

    goto :goto_0
.end method

.method public static final A0F(LX/8Qd;LX/gRD;I)LX/8Qs;
    .locals 10

    invoke-virtual {p1, p2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v3

    invoke-static {v3}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v3, LX/8Qs;

    invoke-direct {v3, v7}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v4, 0x0

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v2

    invoke-static {v2}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v8

    :goto_0
    invoke-virtual {v3}, LX/gRF;->A0I()F

    move-result v9

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/gRF;->A0I()F

    move-result v1

    :goto_1
    invoke-virtual {v3}, LX/gRF;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/gRF;->A0K()LX/hWB;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/gRF;->A0J()LX/hWB;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v4

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v3, LX/8Qs;

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v3

    :cond_3
    move v1, v9

    goto :goto_1

    :cond_4
    move-object v2, v4

    move-object v8, v7

    goto :goto_0
.end method

.method public static final A0G(LX/8Qd;LX/gRD;I)LX/8Qs;
    .locals 12

    invoke-virtual {p1, p2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v5

    invoke-virtual {v5}, LX/gRF;->A0L()LX/hWB;

    move-result-object v3

    iget-object v1, v3, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hWB;->A00(LX/hWB;F)LX/8QJ;

    move-result-object v9

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v5, LX/8Qs;

    invoke-direct {v5, v9}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v6, 0x0

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v4

    invoke-virtual {v4}, LX/gRF;->A0L()LX/hWB;

    move-result-object v3

    iget-object v1, v3, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hWB;->A00(LX/hWB;F)LX/8QJ;

    move-result-object v10

    :goto_0
    invoke-virtual {v5}, LX/gRF;->A0I()F

    move-result v11

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/gRF;->A0I()F

    move-result v1

    :goto_1
    invoke-virtual {v5}, LX/gRF;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/gRF;->A0K()LX/hWB;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/gRF;->A0J()LX/hWB;

    move-result-object v6

    :cond_1
    invoke-static {v0, v6}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v6

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, LX/8Qs;

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v5

    :cond_3
    move v1, v11

    goto :goto_1

    :cond_4
    move-object v4, v6

    move-object v10, v9

    goto :goto_0
.end method

.method public static final A0H(LX/8Qd;LX/gR9;Ljava/util/List;I)LX/8Qs;
    .locals 12

    invoke-virtual {p1, p3}, LX/gR9;->A0I(I)LX/gR4;

    move-result-object v4

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    const/4 v2, 0x4

    invoke-static {p1, v2}, LX/hdW;->A02(LX/hdW;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v5, LX/8Qs;

    invoke-direct {v5, v10}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-static {p1, v2}, LX/hdW;->A02(LX/hdW;I)I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v6, 0x0

    if-ge p3, v0, :cond_5

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p1, v0}, LX/gR9;->A0I(I)LX/gR4;

    move-result-object v5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {v4, v3}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v4, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_1
    move v11, v1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :cond_1
    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, LX/8Qs;

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v5

    :cond_2
    sget-object v6, LX/haI;->A00:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

.method public static A0I(LX/gRG;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/gRG;->A0L()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final A0J(LX/8Qd;LX/gRG;)Ljava/util/List;
    .locals 10

    const/16 v8, 0x38

    invoke-virtual {p1, v8}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/hdW;->A0G(I)I

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {p1, v8}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/hdW;->A00:I

    invoke-static {p1, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v5, 0x4

    invoke-static {p1, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v9

    iget-object v4, p1, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    new-instance v1, LX/gRC;

    invoke-direct {v1}, LX/hdW;-><init>()V

    const/4 v0, 0x6

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v3, 0x6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v9}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/hdr;->A03(LX/8Qd;LX/gRC;F)LX/8Qv;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v6
.end method

.method public static A0K(LX/8Qd;LX/8Qs;LX/haI;Ljava/util/AbstractCollection;)Z
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method
