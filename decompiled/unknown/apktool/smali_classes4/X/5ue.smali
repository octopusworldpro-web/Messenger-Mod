.class public LX/5ue;
.super LX/7Ww;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:[I

.field public final A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A05:LX/5tl;

.field public final A06:LX/5uQ;

.field public final A07:LX/5uf;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V
    .locals 12

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/YqF;-><init>()V

    iput-object p2, p0, LX/5ue;->A05:LX/5tl;

    iput-object p3, p0, LX/5ue;->A06:LX/5uQ;

    iput-object p1, p0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x7

    new-instance v1, LX/YqC;

    invoke-direct {v1, p0, v0}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5uf;

    invoke-direct {v0, v1, p1}, LX/5uf;-><init>(LX/j4H;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/5ue;->A07:LX/5uf;

    const/4 v7, 0x0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v6

    const/16 v0, 0x20

    if-ge v6, v0, :cond_2

    add-int/lit8 v2, v6, 0x1

    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, -0x1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_1

    invoke-static {p1, v2, v7}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v1

    if-gt v1, v6, :cond_2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    aput v2, v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/5ue;->A03:[I

    return-void

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v6, v5}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v6, :cond_6

    invoke-static {p1, v3, v7}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, p0, LX/5ue;->A05:LX/5tl;

    iget-object v0, v0, LX/5tl;->A00:LX/32d;

    invoke-static {v1, v0}, LX/5ug;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v7}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {v10, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-static {p1, v3, v7}, LX/5ug;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-lez v2, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2, v5}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, LX/5ue;->A00:Ljava/util/Map;

    :cond_7
    iput-object v4, p0, LX/5ue;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/5uQ;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, p0}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v6

    invoke-static {v6}, LX/5uQ;->A04(I)V

    iget-object v5, p0, LX/5uQ;->A04:LX/5uP;

    iget-object v4, v5, LX/5uP;->A01:[B

    iget v3, v5, LX/5uP;->A00:I

    add-int v2, v3, v6

    array-length v0, v4

    invoke-static {v3, v2, v0}, LX/fb6;->A04(III)V

    sub-int/2addr v2, v3

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v5, LX/5uP;->A00:I

    add-int/2addr v0, v6

    iput v0, v5, LX/5uP;->A00:I

    return-object v1
.end method


# virtual methods
.method public A0D(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v3, p0, LX/5ue;->A06:LX/5uQ;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/5ue;->A00(LX/5uQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/5uR;->A04:LX/5uR;

    iget-object v0, v3, LX/5uQ;->A02:LX/5uR;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {v3}, LX/5ue;->A00(LX/5uQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Expected wire type "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/5uQ;->A02:LX/5uR;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5vH;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0, p1, p2}, LX/7Ww;->A01(Ljava/lang/Throwable;LX/5ue;J)LX/5vH;

    move-result-object v0

    throw v0
.end method

.method public AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, LX/5ut;

    move-object/from16 v12, p1

    if-eqz v1, :cond_0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Packing only supports primitive number types. The input type however was a struct: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v1, v0, LX/5uv;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v2, v0, LX/5ue;->A05:LX/5tl;

    iget-object v0, v0, LX/5ue;->A06:LX/5uQ;

    const/4 v1, 0x1

    new-instance v5, LX/5ux;

    invoke-direct {v5, v12, v2, v0}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    const-string v4, "Implementation of oneOf type "

    if-ne v0, v1, :cond_3

    invoke-interface {v12, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, " should have @ProtoNumber annotation"

    invoke-static {v4, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const-string v1, " should contain only 1 element, but get "

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    invoke-static {v0, v4, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v1, v0, LX/5ux;

    if-eqz v1, :cond_a

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    sget-object v1, LX/32q;->A00:LX/32q;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/5v0;->A00:LX/5v0;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v2, LX/32r;

    if-nez v1, :cond_5

    const-string v0, "Type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be directly child of oneof element"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v6

    const-wide/16 v2, 0x4c2c

    cmp-long v1, v6, v2

    if-nez v1, :cond_6

    iget-object v1, v0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object p0

    :cond_6
    const-wide v1, 0x1000000000L

    and-long v4, v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    const-string v1, "An oneof element cannot be directly child of another oneof element"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v4, v0, LX/5ue;->A05:LX/5tl;

    iget-object v3, v0, LX/5ue;->A06:LX/5uQ;

    const-wide/16 v1, 0x4c2c

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/5uQ;->A07()LX/5uP;

    move-result-object v1

    :goto_1
    new-instance v0, LX/5uQ;

    invoke-direct {v0, v1}, LX/5uQ;-><init>(LX/5uP;)V

    new-instance v5, LX/5ue;

    invoke-direct {v5, v12, v4, v0}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    :cond_8
    return-object v5

    :cond_9
    invoke-virtual {v3}, LX/5uQ;->A06()LX/5uP;

    move-result-object v1

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/32 v9, 0x7fffffff

    :try_start_0
    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    sget-object v6, LX/32s;->A00:LX/32s;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    const-wide/16 v3, 0x4c2c

    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v15

    iget-object v2, v0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    cmp-long v1, v15, v3

    if-eqz v1, :cond_b

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/5ue;->A06:LX/5uQ;

    invoke-virtual {v1}, LX/5uQ;->A06()LX/5uP;

    move-result-object v1

    new-instance v14, LX/5uQ;

    invoke-direct {v14, v1}, LX/5uQ;-><init>(LX/5uP;)V

    invoke-virtual {v14}, LX/5uQ;->A05()I

    iget-object v13, v0, LX/5ue;->A05:LX/5tl;

    sget-object v1, LX/5vF;->A02:LX/5vF;

    iget-wide v15, v1, LX/5vF;->signature:J

    const-wide/16 v1, 0x1

    or-long/2addr v15, v1

    new-instance v11, LX/5v3;

    invoke-direct/range {v11 .. v16}, LX/5v3;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V

    return-object v11

    :cond_b
    iget-object v14, v0, LX/5ue;->A06:LX/5uQ;

    iget-object v2, v14, LX/5uQ;->A02:LX/5uR;

    sget-object v1, LX/5uR;->A04:LX/5uR;

    if-ne v2, v1, :cond_c

    invoke-interface {v12, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1}, LX/5ug;->A05(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14}, LX/5uQ;->A06()LX/5uP;

    move-result-object v1

    new-instance v3, LX/5uQ;

    invoke-direct {v3, v1}, LX/5uQ;-><init>(LX/5uP;)V

    iget-object v2, v0, LX/5ue;->A05:LX/5tl;

    new-instance v1, LX/5ut;

    invoke-direct {v1, v12, v2, v3}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    return-object v1

    :cond_c
    iget-object v13, v0, LX/5ue;->A05:LX/5tl;

    new-instance v11, LX/5v3;

    invoke-direct/range {v11 .. v16}, LX/5v3;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V

    return-object v11

    :cond_d
    const-wide/16 v6, 0x4c2c

    sget-object v1, LX/32q;->A00:LX/32q;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/5v0;->A00:LX/5v0;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    instance-of v1, v2, LX/32r;

    if-nez v1, :cond_10

    sget-object v1, LX/32t;->A00:LX/32t;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v0, LX/5ue;->A05:LX/5tl;

    iget-object v4, v0, LX/5ue;->A06:LX/5uQ;

    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-nez v1, :cond_e

    invoke-virtual {v4}, LX/5uQ;->A07()LX/5uP;

    move-result-object v1

    :goto_2
    new-instance v14, LX/5uQ;

    invoke-direct {v14, v1}, LX/5uQ;-><init>(LX/5uP;)V

    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v15

    new-instance v11, LX/c1T;

    invoke-direct/range {v11 .. v16}, LX/c1T;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, LX/5uQ;->A06()LX/5uP;

    move-result-object v1

    goto :goto_2

    :goto_3
    return-object v11

    :cond_f
    const-string v2, "Primitives are not supported at top-level"

    new-instance v1, LX/gdw;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v15

    cmp-long v1, v15, v6

    if-nez v1, :cond_12

    iget-object v1, v0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    return-object p0

    :cond_12
    const-wide v1, 0x1000000000L

    and-long v4, v15, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_14

    and-long v3, v15, v9

    long-to-int v2, v3

    sub-int/2addr v2, v8

    iget-object v1, v0, LX/5ue;->A00:Ljava/util/Map;

    if-eqz v1, :cond_13

    invoke-static {v1, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide v1, 0xfffffff00000000L

    and-long/2addr v15, v1

    int-to-long v1, v3

    or-long/2addr v15, v1

    :cond_13
    iget-object v13, v0, LX/5ue;->A05:LX/5tl;

    iget-object v14, v0, LX/5ue;->A06:LX/5uQ;

    new-instance v11, LX/5uv;

    invoke-direct/range {v11 .. v16}, LX/5uv;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V

    return-object v11

    :cond_14
    iget-object v3, v0, LX/5ue;->A05:LX/5tl;

    iget-object v2, v0, LX/5ue;->A06:LX/5uQ;

    cmp-long v1, v15, v6

    if-nez v1, :cond_15

    invoke-virtual {v2}, LX/5uQ;->A07()LX/5uP;

    move-result-object v1

    :goto_4
    new-instance v2, LX/5uQ;

    invoke-direct {v2, v1}, LX/5uQ;-><init>(LX/5uP;)V

    new-instance v1, LX/5ue;

    invoke-direct {v1, v12, v3, v2}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, LX/5uQ;->A06()LX/5uP;

    move-result-object v1

    goto :goto_4

    :goto_5
    return-object v1
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "Fail to begin structure for "

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v4

    const-string v5, " in "

    iget-object v1, v0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v6

    const-string v7, " at proto number "

    invoke-virtual {v0}, LX/YqF;->A03()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v8, v0

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5vH;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 8

    instance-of v0, p0, LX/5v3;

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/5v3;

    iget-wide v5, v7, LX/5v3;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    iget v4, v7, LX/5v3;->A00:I

    const/4 v0, -0x1

    iget-object v3, v7, LX/5ue;->A06:LX/5uQ;

    if-ne v4, v0, :cond_2

    iget v2, v3, LX/5uQ;->A00:I

    :goto_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr v5, v0

    long-to-int v0, v5

    if-ne v2, v0, :cond_1

    add-int/lit8 v6, v4, 0x1

    iput v6, v7, LX/5v3;->A00:I

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/5uQ;->A03:Z

    iget v0, v3, LX/5uQ;->A00:I

    shl-int/lit8 v1, v0, 0x3

    iget-object v0, v3, LX/5uQ;->A02:LX/5uR;

    iget v0, v0, LX/5uR;->typeId:I

    or-int/2addr v1, v0

    iget v0, v3, LX/5uQ;->A01:I

    invoke-static {v3, v0}, LX/5uQ;->A01(LX/5uQ;I)I

    iput v1, v3, LX/5uQ;->A01:I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/5uQ;->A05()I

    move-result v2

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/5ut;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/5ut;

    iget-object v1, v2, LX/5ue;->A06:LX/5uQ;

    iget-boolean v0, v1, LX/5uQ;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/5uQ;->A04:LX/5uP;

    iget v1, v0, LX/5uP;->A02:I

    iget v0, v0, LX/5uP;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_9

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/5uv;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/5uv;

    iget-boolean v0, v2, LX/5uv;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iput-boolean v1, v2, LX/5uv;->A01:Z

    :goto_1
    const/4 v6, 0x0

    return v6

    :cond_5
    instance-of v0, p0, LX/5ux;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/5ux;

    iget-boolean v0, v1, LX/5ux;->A00:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ux;->A00:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/5uv;->A00:Z

    if-nez v0, :cond_8

    iput-boolean v1, v2, LX/5uv;->A00:Z

    return v1

    :cond_7
    neg-long v3, v5

    iget v0, v7, LX/5v3;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v7, LX/5v3;->A00:I

    int-to-long v1, v6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/5ue;->A06:LX/5uQ;

    iget-boolean v0, v1, LX/5uQ;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5uQ;->A04:LX/5uP;

    iget v1, v0, LX/5uP;->A02:I

    iget v0, v0, LX/5uP;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    :cond_8
    :goto_2
    const/4 v6, -0x1

    return v6

    :cond_9
    iget v6, v2, LX/5ut;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v2, LX/5ut;->A00:I

    return v6

    :cond_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_3
    :try_start_0
    iget-object v4, p0, LX/5ue;->A06:LX/5uQ;

    invoke-virtual {v4}, LX/5uQ;->A05()I

    move-result v5

    const/4 v2, -0x1

    if-ne v5, v2, :cond_b

    iget-object v0, p0, LX/5ue;->A07:LX/5uf;

    invoke-virtual {v0}, LX/5uf;->A00()I

    move-result v6

    return v6

    :cond_b
    if-eqz v5, :cond_17

    iget-object v1, p0, LX/5ue;->A03:[I

    if-eqz v1, :cond_c

    if-ltz v5, :cond_e

    array-length v0, v1

    if-ge v5, v0, :cond_e

    aget v6, v1, v5

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/5ue;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    :goto_4
    if-eq v6, v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v2, v4, LX/5uQ;->A02:LX/5uR;

    sget-object v0, LX/5vD;->$redex_init_class:LX/5vD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    goto :goto_5

    :cond_f
    sget-object v1, LX/5uR;->A04:LX/5uR;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_18

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v4}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v2

    invoke-static {v2}, LX/5uQ;->A04(I)V

    iget-object v1, v4, LX/5uQ;->A04:LX/5uP;

    invoke-static {v1, v2}, LX/5uP;->A00(LX/5uP;I)V

    iget v0, v1, LX/5uP;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/5uP;->A00:I

    goto :goto_3

    :cond_10
    sget-object v1, LX/5vF;->A03:LX/5vF;

    sget-object v0, LX/5uR;->A07:LX/5uR;

    if-ne v2, v0, :cond_15

    invoke-static {v1, v4}, LX/5uQ;->A02(LX/5vF;LX/5uQ;)J

    goto :goto_3

    :cond_11
    sget-object v1, LX/5vF;->A02:LX/5vF;

    goto :goto_6

    :goto_5
    sget-object v1, LX/5vF;->A03:LX/5vF;

    :goto_6
    sget-object v0, LX/5vF;->A03:LX/5vF;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/5uR;->A06:LX/5uR;

    goto :goto_7

    :cond_12
    sget-object v0, LX/5uR;->A05:LX/5uR;

    :goto_7
    if-ne v2, v0, :cond_16

    invoke-static {v1, v4}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    goto :goto_3

    :goto_8
    invoke-static {p1, v6}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    const-wide v0, 0x1000000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/5ue;->A00:Ljava/util/Map;

    if-eqz v1, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_13
    iget-object v0, p0, LX/5ue;->A07:LX/5uf;

    invoke-virtual {v0, v6}, LX/5uf;->A01(I)V

    return v6

    :cond_14
    const-string v1, "Unsupported start group or end group wire type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/5vH;

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    invoke-static {v0, v4}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v4}, LX/5uQ;->A03(Ljava/lang/Object;LX/5uQ;)LX/5vH;

    move-result-object v0

    throw v0

    :cond_17
    const-string v2, "0 is not allowed as the protobuf field number in "

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", the input bytes may have been corrupted"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gdw;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    const-string v0, "Expected wire type "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/5uQ;->A02:LX/5uR;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/5vH;

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_0
    .catch LX/5vH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Fail to get element index for "

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const-string v1, " in "

    iget-object v0, p0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5vH;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Alu()Z
    .locals 1

    iget-boolean v0, p0, LX/5ue;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Alz(LX/c8H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/7Ww;->A0C(Ljava/lang/Object;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/5ue;->A05:LX/5tl;

    iget-object v0, v0, LX/5tl;->A00:LX/32d;

    return-object v0
.end method
