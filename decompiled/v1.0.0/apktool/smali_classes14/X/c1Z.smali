.class public LX/c1Z;
.super LX/c1a;
.source ""


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A01:LX/5tl;

.field public final A02:LX/all;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/c1a;-><init>()V

    iput-object p2, p0, LX/c1Z;->A01:LX/5tl;

    iput-object p3, p0, LX/c1Z;->A02:LX/all;

    iput-object p1, p0, LX/c1Z;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public A0C(JLjava/lang/String;)V
    .locals 5

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    iget-object v4, p0, LX/c1Z;->A02:LX/all;

    if-nez v0, :cond_0

    invoke-static {p3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, LX/all;->A03([B)V

    return-void

    :cond_0
    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v2, p1

    invoke-static {p3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A04:LX/5uR;

    invoke-static {v1, v0, v4, v2}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    goto :goto_0
.end method

.method public AWQ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)LX/8G5;
    .locals 10

    instance-of v0, p0, LX/c1R;

    if-eqz v0, :cond_0

    const-string v1, "Packing only supports primitive number types"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v6, LX/32s;->A00:LX/32s;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v2

    const-wide v0, 0x100000000L

    and-long v7, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_1

    invoke-interface {p1, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/5ug;->A05(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v4, p0, LX/c1Z;->A02:LX/all;

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v2

    new-instance v6, LX/arT;

    invoke-direct {v6}, LX/arT;-><init>()V

    new-instance v1, LX/all;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/all;->A00:LX/arT;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/c1R;

    invoke-direct {v7, p1, v5, v1}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-object v4, v7, LX/c1X;->A02:LX/all;

    iput-wide v2, v7, LX/c1X;->A00:J

    :goto_0
    iput-object v6, v7, LX/c1X;->A01:LX/arT;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    const-wide/16 v0, 0x4c2c

    cmp-long v5, v2, v0

    if-nez v5, :cond_2

    iget-object v4, p0, LX/c1Z;->A02:LX/all;

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v1, v4, p2}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    :cond_2
    iget-object v1, p0, LX/c1Z;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v4, p0, LX/c1Z;->A02:LX/all;

    new-instance v6, LX/arT;

    invoke-direct {v6}, LX/arT;-><init>()V

    new-instance v1, LX/all;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/all;->A00:LX/arT;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/c1X;

    invoke-direct {v7, p1, v5, v1}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-object v4, v7, LX/c1X;->A02:LX/all;

    iput-wide v2, v7, LX/c1X;->A00:J

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v0, p0, LX/c1Z;->A02:LX/all;

    new-instance v7, LX/c1V;

    invoke-direct {v7, p1, v1, v0}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-wide v2, v7, LX/c1V;->A00:J

    goto :goto_1

    :cond_4
    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v1, p0, LX/YqF;->A01:[J

    iget v0, p0, LX/YqF;->A00:I

    aget-wide v3, v1, v0

    iget-object v5, p0, LX/c1Z;->A02:LX/all;

    new-instance v2, LX/arT;

    invoke-direct {v2}, LX/arT;-><init>()V

    new-instance v1, LX/all;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/all;->A00:LX/arT;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/c1S;

    invoke-direct {v7, p1, v6, v1}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-wide v3, v7, LX/c1Y;->A00:J

    iput-object v5, v7, LX/c1Y;->A02:LX/all;

    iput-object v2, v7, LX/c1Y;->A01:LX/arT;

    goto :goto_1

    :cond_5
    const-string v0, "This serial kind is not supported as collection: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 8

    instance-of v0, p0, LX/c1R;

    if-eqz v0, :cond_0

    const-string v1, "Packing only supports primitive number types"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/c1W;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/c1W;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/c1Z;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v2, LX/c1Z;->A01:LX/5tl;

    iget-object v0, v2, LX/c1W;->A00:LX/all;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/c1U;

    invoke-direct {v5, p1, v1, v0}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v1

    const/16 v0, 0x437

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ne v1, v2, :cond_5

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x36e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    invoke-static {v0, v4, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/5ug;->A05(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v2

    const-wide v0, 0x100000000L

    and-long v6, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v5, p0, LX/c1Z;->A02:LX/all;

    new-instance v4, LX/arT;

    invoke-direct {v4}, LX/arT;-><init>()V

    new-instance v1, LX/all;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/all;->A00:LX/arT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/c1R;

    invoke-direct {v7, p1, v6, v1}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-object v5, v7, LX/c1X;->A02:LX/all;

    iput-wide v2, v7, LX/c1X;->A00:J

    iput-object v4, v7, LX/c1X;->A01:LX/arT;

    :cond_7
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_8
    iget-object v3, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v2, p0, LX/c1Z;->A02:LX/all;

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v0

    new-instance v7, LX/c1V;

    invoke-direct {v7, p1, v3, v2}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-wide v0, v7, LX/c1V;->A00:J

    goto :goto_1

    :cond_9
    sget-object v0, LX/32q;->A00:LX/32q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/5v0;->A00:LX/5v0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_a

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, p0, LX/c1Z;->A01:LX/5tl;

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v3

    iget-object v6, p0, LX/c1Z;->A02:LX/all;

    new-instance v5, LX/arT;

    invoke-direct {v5}, LX/arT;-><init>()V

    new-instance v2, LX/all;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/all;->A00:LX/arT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/c1S;

    invoke-direct {v1, p1, v7, v2}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-wide v3, v1, LX/c1Y;->A00:J

    iput-object v6, v1, LX/c1Y;->A02:LX/all;

    iput-object v5, v1, LX/c1Y;->A01:LX/arT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v3

    const-wide/16 v1, 0x4c2c

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/c1Z;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    const-wide v0, 0x1000000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v0, p0, LX/c1Z;->A02:LX/all;

    new-instance v7, LX/c1W;

    invoke-direct {v7, p1, v1, v0}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-object v0, v7, LX/c1W;->A00:LX/all;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/32r;

    if-nez v0, :cond_7

    const-string v0, "The serializer of one of type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should be using generic polymorphic serializer, but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, p0, LX/c1Z;->A01:LX/5tl;

    invoke-virtual {p0}, LX/YqF;->A03()J

    move-result-wide v3

    iget-object v5, p0, LX/c1Z;->A02:LX/all;

    new-instance v2, LX/arT;

    invoke-direct {v2}, LX/arT;-><init>()V

    new-instance v1, LX/all;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/all;->A00:LX/arT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/c1Y;

    invoke-direct {v7, p1, v6, v1}, LX/c1Z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/all;)V

    iput-wide v3, v7, LX/c1Y;->A00:J

    iput-object v5, v7, LX/c1Y;->A02:LX/all;

    iput-object v2, v7, LX/c1Y;->A01:LX/arT;

    goto/16 :goto_1

    :cond_d
    const-string v0, "This serial kind is not supported as structure: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c1Z;->A01:LX/5tl;

    iget-object v0, v0, LX/5tl;->A00:LX/32d;

    return-object v0
.end method

.method public GZD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
