.class public final Lcom/meta/hatch/common/session/HatchHttpApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/common/session/HatchHttpApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;ZZZ)LX/ajw;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v5, LX/EFr;->A02:LX/EFr;

    :goto_0
    move-object/from16 v4, p5

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v0, p5, v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v5, LX/EFr;->A04:LX/EFr;

    goto :goto_0

    :cond_1
    sget-object v5, LX/EFr;->A06:LX/EFr;

    goto :goto_0

    :cond_2
    sget-object v5, LX/EFr;->A05:LX/EFr;

    goto :goto_0

    :cond_3
    sget-object v5, LX/EFr;->A03:LX/EFr;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_6

    invoke-static/range {p4 .. p4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "application/json"

    new-instance v6, LX/bb7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/bb7;->A01:[B

    iput-object v0, v6, LX/bb7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    :goto_3
    const/16 v13, 0x308c

    const/4 v8, 0x0

    const-wide/32 v16, 0x3000000

    const-wide/16 v18, 0x0

    new-instance v4, LX/ajw;

    move-object/from16 v7, p3

    move/from16 v22, p6

    move/from16 v20, p7

    move/from16 v21, p8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v22}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    return-object v4

    :cond_5
    const-wide/16 v14, 0x4e20

    goto :goto_3

    :cond_6
    sget-object v6, LX/Fqf;->A00:LX/Fqf;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Ljava/io/PushbackInputStream;

    invoke-direct {v2, p0, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    return-object v2
.end method

.method public static final A02(Lcom/meta/hatch/common/session/HatchHttpApi;LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    move-object/from16 v5, p6

    instance-of v0, v5, LX/bvs;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/bvs;

    iget v0, v4, LX/bvs;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvs;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvs;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/FVT;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ELf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/ELf;->A00:LX/FVT;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/FVT;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, LX/ELf;->A01:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v0, 0x0

    new-array v11, v0, [LX/0Cn;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 p1, p7

    move p2, p0

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;ZZZ)LX/ajw;

    move-result-object v0

    invoke-static {v4, p1, p0}, LX/bvs;->A02(LX/bvs;II)V

    invoke-interface {v1, v0, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/bvs;

    invoke-direct {v4, p0, v5, v3}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/FzE;Ljava/lang/String;LX/cHm;)Ljava/lang/Object;
    .locals 11

    iget v7, p0, LX/FzE;->A00:I

    invoke-interface {p2}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/6d6;->A01:LX/6d6;

    invoke-virtual {v0}, LX/6d6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/FzE;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/json/HatchEnvelope;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, LX/G7p;

    invoke-direct {v1}, LX/G7p;-><init>()V

    iput-object p2, v1, LX/G7p;->A01:LX/cHm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3, v1, v2}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Ljava/io/InputStream;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/json/HatchEnvelope;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, " decode failed"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/GOC;

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    goto :goto_3

    :cond_1
    move-object v1, v6

    :goto_0
    const/16 v8, 0xc8

    if-ne v7, v8, :cond_2

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v0, :cond_a

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v6

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    const-string v0, ": HTTP "

    invoke-static {p1, v0, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A03:Lkotlinx/serialization/json/JsonElement;

    :cond_6
    const/4 v5, 0x0

    new-instance v1, LX/GOC;

    invoke-direct/range {v1 .. v7}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    :goto_3
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    move-object v4, v6

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    :goto_4
    if-nez v0, :cond_7

    if-eqz v4, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v0, v6

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    const-string v0, ": response missing body"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/GOC;

    move-object v2, v1

    move-object v3, v6

    move-object v5, v6

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    goto :goto_3

    :cond_d
    iget-object v0, v1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, " response is missing result"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v7, LX/EBn;

    move-object p1, p0

    move p2, v8

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    invoke-static {v7}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v10, v6

    goto :goto_5
.end method

.method public static final A04(Ljava/io/InputStream;LX/c8H;LX/32Z;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/aCO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v6, LX/aD0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/aD0;->A01:Ljava/io/InputStream;

    iput-object v0, v6, LX/aD0;->A03:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/aD0;->A04:Ljava/nio/charset/CharsetDecoder;

    sget-object v5, LX/apD;->A02:LX/apD;

    const/16 v4, 0x2004

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/apD;->A01:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [B

    if-eqz v2, :cond_1

    iget v1, v5, LX/apD;->A00:I

    array-length v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v5, LX/apD;->A00:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v5

    if-nez v2, :cond_2

    new-array v2, v4, [B

    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/aD0;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/aCO;->A00:LX/aD0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v10, 0x0

    sget-object v5, LX/c1K;->A00:LX/c1K;

    const/16 v4, 0x4000

    invoke-virtual {v5, v4}, LX/3I2;->A01(I)[C

    move-result-object v1

    move-object v8, p2

    iget-object v0, p2, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A03:Z

    if-nez v0, :cond_3

    new-instance v9, LX/5JC;

    invoke-direct {v9, v3, v1}, LX/5JC;-><init>(LX/aCO;[C)V

    goto :goto_2

    :cond_3
    new-instance v9, LX/4sl;

    invoke-direct {v9, v3, v1}, LX/5JC;-><init>(LX/aCO;[C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    sget-object p0, LX/32j;->A04:LX/32j;

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    new-instance v6, LX/4sj;

    invoke-direct/range {v6 .. v11}, LX/4sj;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;LX/51f;LX/8SS;LX/32j;)V

    invoke-virtual {v6, p1}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, LX/51f;->A0K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v9, LX/5JC;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_5

    invoke-virtual {v5, v0}, LX/3I2;->A00([C)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/aCO;->A00()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, v9, LX/5JC;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_4

    invoke-virtual {v5, v0}, LX/3I2;->A00([C)V

    goto :goto_3

    :cond_4
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_3
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/aCO;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v4, p6

    instance-of v0, v4, LX/bvh;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/bvh;

    iget v0, v11, LX/bvh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v11, LX/bvh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/bvh;->A00:I

    :goto_0
    iget-object v2, v11, LX/bvh;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/bvh;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/aPT;->A00:LX/32Z;

    move-object/from16 v4, p4

    move-object/from16 v2, p7

    invoke-virtual {v0, v4, v2}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    new-array v13, v0, [LX/0Cn;

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvh;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/bvh;->A02:Ljava/lang/Object;

    move/from16 v14, p9

    iput-boolean v14, v11, LX/bvh;->A07:Z

    move/from16 v15, p10

    iput-boolean v15, v11, LX/bvh;->A04:Z

    move/from16 v2, p11

    iput-boolean v2, v11, LX/bvh;->A05:Z

    move/from16 v0, p12

    iput-boolean v0, v11, LX/bvh;->A06:Z

    iput v3, v11, LX/bvh;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v11, LX/bvh;

    invoke-direct {v11, v5, v4, v3}, LX/bvh;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    move/from16 v2, p10

    move-object/from16 v5, p7

    move-object/from16 v12, p4

    const/4 v4, 0x0

    move-object/from16 v8, p6

    instance-of v0, v8, LX/bvh;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/bvh;

    iget v1, v0, LX/bvh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/bvh;

    iget v3, v6, LX/bvh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/bvh;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvh;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-boolean v2, v6, LX/bvh;->A04:Z

    iget-object v5, v6, LX/bvh;->A02:Ljava/lang/Object;

    check-cast v5, LX/cHm;

    iget-object v12, v6, LX/bvh;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, LX/bvh;

    invoke-direct {v6, v9, v8, v4}, LX/bvh;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p8

    move/from16 v15, p9

    move/from16 v8, p11

    move/from16 v7, p12

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;ZZZ)LX/ajw;

    move-result-object v0

    iput-object v12, v6, LX/bvh;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/bvh;->A02:Ljava/lang/Object;

    iput-boolean v15, v6, LX/bvh;->A07:Z

    iput-boolean v2, v6, LX/bvh;->A04:Z

    iput-boolean v8, v6, LX/bvh;->A05:Z

    iput-boolean v7, v6, LX/bvh;->A06:Z

    iput v3, v6, LX/bvh;->A00:I

    invoke-interface {v1, v0, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/FzE;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1, v12, v5}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(LX/FzE;Ljava/lang/String;LX/cHm;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_8

    :cond_6
    iget v2, v1, LX/FzE;->A00:I

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-eq v2, v3, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/FzE;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v3, v0, v7}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Ljava/io/InputStream;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_a

    const-string v0, "error"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-nez v3, :cond_7

    sget-object v0, LX/GAb;->A00:LX/GAb;

    invoke-virtual {v7, v0, v6}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    goto :goto_3

    :cond_7
    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    sget-object v0, LX/GAb;->A00:LX/GAb;

    invoke-virtual {v7, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_8
    instance-of v0, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    iput-object v5, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A03:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object v3, v4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_a
    move-object v3, v5

    :goto_3
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_b

    move-object v3, v4

    :cond_b
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v3, :cond_d

    iget-object v7, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v4

    :cond_c
    if-nez v7, :cond_e

    :cond_d
    const-string v0, ": HTTP "

    invoke-static {v12, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_e
    if-eqz v3, :cond_f

    iget-object v8, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v8, v4

    :goto_4
    if-eqz v3, :cond_10

    iget-object v6, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    goto :goto_5

    :cond_10
    move-object v6, v4

    :goto_5
    if-eqz v3, :cond_15

    goto :goto_6

    :cond_11
    invoke-interface {v5}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v0, LX/6d6;->A01:LX/6d6;

    invoke-virtual {v0}, LX/6d6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :try_start_4
    iget-object v0, v1, LX/FzE;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-static {v2, v5, v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Ljava/io/InputStream;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v4

    :cond_13
    if-nez v4, :cond_16
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v0, ": response missing body"

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/GOC;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    goto :goto_7

    :catch_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v0, " decode failed"

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    const/4 v6, 0x0

    new-instance v5, LX/GOC;

    move-object v8, v6

    move-object v10, v6

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    goto :goto_7

    :goto_6
    iget-object v4, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A03:Lkotlinx/serialization/json/JsonElement;

    :cond_15
    const/4 v9, 0x0

    new-instance v5, LX/GOC;

    move v11, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    :goto_7
    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    :goto_8
    invoke-virtual {v1}, LX/FzE;->close()V

    return-object v4

    :catch_1
    :try_start_6
    move-exception v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    throw v2
.end method

.method public final A07(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    const/4 v4, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/bvo;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/bvo;

    iget v0, v3, LX/bvo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvo;->A00:I

    :goto_0
    iget-object v1, v3, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvo;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/bvo;

    invoke-direct {v3, v7, v5, v4}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-array v12, v14, [LX/0Cn;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;ZZZ)LX/ajw;

    move-result-object v0

    iput-object v11, v3, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/bvo;->A04:Ljava/lang/Object;

    iput v13, v3, LX/bvo;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/FzE;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;
    .locals 18

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDC;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/PDC;

    iget v0, v11, LX/PDC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v11, LX/PDC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PDC;->A00:I

    :goto_0
    iget-object v2, v11, LX/PDC;->A07:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PDC;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v8, v11, LX/PDC;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/PDC;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/PDC;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/PDC;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/PDC;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/PDC;->A06:Ljava/lang/Object;

    move/from16 v14, p7

    iput-boolean v14, v11, LX/PDC;->A0A:Z

    move/from16 v15, p8

    iput-boolean v15, v11, LX/PDC;->A0B:Z

    move/from16 v0, p9

    iput-boolean v0, v11, LX/PDC;->A09:Z

    iput v3, v11, LX/PDC;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v10, v8

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v11, LX/PDC;

    invoke-direct {v11, v5, v4}, LX/PDC;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
