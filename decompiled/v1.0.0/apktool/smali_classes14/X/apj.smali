.class public final LX/apj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/apj;


# instance fields
.field public final A00:LX/c3y;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/apj;

    invoke-direct {v0}, LX/apj;-><init>()V

    sput-object v0, LX/apj;->A02:LX/apj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/apj;->A01:Ljava/util/concurrent/ConcurrentMap;

    const-string v0, "com.google.protobuf.AndroidProto3SchemaFactory"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3y;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/bOr;

    invoke-direct {v0}, LX/bOr;-><init>()V

    :cond_0
    iput-object v0, p0, LX/apj;->A00:LX/c3y;

    return-void
.end method

.method public static A00(LX/abp;I)Ljava/lang/reflect/Field;
    .locals 3

    iget-object v2, p0, LX/abp;->A0S:[Ljava/lang/Object;

    aget-object v1, v2, p1

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/reflect/Field;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/abp;->A0M:Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/abp;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v2, p1

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/c9U;
    .locals 28

    const-string v1, "messageType"

    sget-object v0, LX/aii;->A04:Ljava/nio/charset/Charset;

    move-object/from16 v12, p1

    if-eqz p1, :cond_1b

    move-object/from16 v1, p0

    iget-object v0, v1, LX/apj;->A01:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v27, v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c9U;

    if-nez v2, :cond_1a

    iget-object v1, v1, LX/apj;->A00:LX/c3y;

    check-cast v1, LX/bOr;

    sget-object v0, LX/awK;->A03:Ljava/lang/Class;

    const-class v2, LX/ZVG;

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/awK;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/bOr;->A00:LX/c80;

    invoke-interface {v0, v12}, LX/c80;->GsR(Ljava/lang/Class;)LX/c3v;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/bOi;

    iget-object v0, v11, LX/bOi;->A01:LX/abp;

    iget v0, v0, LX/abp;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/awK;->A02:LX/ah8;

    sget-object v1, LX/aQH;->A00:LX/ah7;

    :cond_1
    iget-object v0, v11, LX/bOi;->A00:LX/cGZ;

    new-instance v2, LX/bOp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bOp;->A02:LX/ah8;

    iput-object v1, v2, LX/bOp;->A00:LX/ah7;

    iput-object v0, v2, LX/bOp;->A01:LX/cGZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-interface {v0, v12, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9U;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_2
    sget-object v3, LX/awK;->A00:LX/ah8;

    sget-object v1, LX/aQH;->A01:LX/ah7;

    if-nez v1, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v11, LX/bOi;->A01:LX/abp;

    iget v0, v10, LX/abp;->A00:I

    const/4 v9, 0x1

    and-int/lit8 v2, v0, 0x1

    invoke-static {v2, v9}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v1, :cond_15

    sget-object v26, LX/aQL;->A01:LX/c3w;

    sget-object v25, LX/aQJ;->A01:LX/aQJ;

    sget-object v8, LX/awK;->A02:LX/ah8;

    if-eqz v0, :cond_14

    sget-object v7, LX/aQH;->A00:LX/ah7;

    :goto_1
    sget-object v24, LX/aQK;->A01:LX/c3u;

    :goto_2
    sget-object v0, LX/bOq;->A0F:Lsun/misc/Unsafe;

    instance-of v0, v3, LX/bOi;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    if-eq v2, v9, :cond_4

    const/4 v1, 0x2

    :cond_4
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v23

    iget v0, v10, LX/abp;->A04:I

    if-nez v0, :cond_13

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_3
    shl-int/lit8 v2, v1, 0x2

    new-array v6, v2, [I

    shl-int/lit8 v1, v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    iget v1, v10, LX/abp;->A06:I

    const/4 v4, 0x0

    if-lez v1, :cond_12

    new-array v1, v1, [I

    move-object/from16 v22, v1

    :goto_4
    iget v1, v10, LX/abp;->A08:I

    if-lez v1, :cond_5

    new-array v4, v1, [I

    :cond_5
    invoke-virtual {v10}, LX/abp;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v13, v10, LX/abp;->A0G:I

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_5
    iget-object v1, v11, LX/bOi;->A01:LX/abp;

    iget v1, v1, LX/abp;->A03:I

    if-ge v13, v1, :cond_6

    sub-int v1, v13, v0

    shl-int/lit8 v1, v1, 0x2

    if-ge v3, v1, :cond_6

    const/4 v2, 0x0

    :goto_6
    add-int v15, v3, v2

    const/4 v1, -0x1

    aput v1, v6, v15

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    if-ge v2, v1, :cond_c

    goto :goto_6

    :cond_6
    iget v2, v10, LX/abp;->A0I:I

    sget-object v19, LX/Zud;->A09:LX/Zud;

    move-object/from16 v1, v19

    iget v1, v1, LX/Zud;->id:I

    if-le v2, v1, :cond_10

    iget v1, v10, LX/abp;->A0J:I

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v10, v1}, LX/apj;->A00(LX/abp;I)Ljava/lang/reflect/Field;

    move-result-object v1

    sget-object v15, LX/avX;->A02:LX/anY;

    invoke-virtual {v15, v1}, LX/anY;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    move/from16 v18, v13

    iget v1, v10, LX/abp;->A0J:I

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v10, v1}, LX/apj;->A00(LX/abp;I)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/anY;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    const/4 v1, 0x0

    :goto_7
    iget v2, v10, LX/abp;->A0G:I

    aput v2, v6, v3

    add-int/lit8 v17, v3, 0x1

    iget v15, v10, LX/abp;->A0H:I

    and-int/lit16 v2, v15, 0x200

    const/16 v16, 0x0

    if-eqz v2, :cond_7

    const/high16 v16, 0x20000000

    :cond_7
    and-int/lit16 v15, v15, 0x100

    const/4 v2, 0x0

    if-eqz v15, :cond_8

    const/high16 v2, 0x10000000

    :cond_8
    or-int v16, v16, v2

    iget v2, v10, LX/abp;->A0I:I

    shl-int/lit8 v15, v2, 0x14

    or-int v16, v16, v15

    or-int v16, v16, v18

    aput v16, v6, v17

    add-int/lit8 v15, v3, 0x2

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v13

    aput v1, v6, v15

    iget-object v13, v10, LX/abp;->A0P:Ljava/lang/Object;

    if-eqz v13, :cond_e

    div-int/lit8 v1, v3, 0x4

    shl-int/2addr v1, v9

    aput-object v13, v5, v1

    iget-object v13, v10, LX/abp;->A0N:Ljava/lang/Object;

    if-nez v13, :cond_9

    iget-object v13, v10, LX/abp;->A0O:Ljava/lang/Object;

    if-eqz v13, :cond_a

    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    aput-object v13, v5, v1

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v2, v1, :cond_d

    add-int/lit8 v1, v21, 0x1

    aput v3, v22, v21

    move/from16 v21, v1

    :cond_b
    :goto_9
    invoke-virtual {v10}, LX/abp;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v13, v10, LX/abp;->A0G:I

    :cond_c
    add-int/lit8 v3, v3, 0x4

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x12

    if-lt v2, v1, :cond_b

    const/16 v1, 0x31

    if-gt v2, v1, :cond_b

    add-int/lit8 v13, v20, 0x1

    aget v2, v6, v17

    const v1, 0xfffff

    and-int/2addr v2, v1

    aput v2, v4, v20

    move/from16 v20, v13

    goto :goto_9

    :cond_e
    iget-object v13, v10, LX/abp;->A0N:Ljava/lang/Object;

    if-nez v13, :cond_f

    iget-object v13, v10, LX/abp;->A0O:Ljava/lang/Object;

    if-eqz v13, :cond_a

    :cond_f
    div-int/lit8 v1, v3, 0x4

    shl-int/2addr v1, v9

    goto :goto_8

    :cond_10
    iget-object v1, v10, LX/abp;->A0Q:Ljava/lang/reflect/Field;

    sget-object v15, LX/avX;->A02:LX/anY;

    invoke-virtual {v15, v1}, LX/anY;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    move/from16 v18, v13

    iget v1, v10, LX/abp;->A00:I

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_11

    iget v2, v10, LX/abp;->A0I:I

    sget-object v1, LX/Zud;->A03:LX/Zud;

    iget v1, v1, LX/Zud;->id:I

    if-gt v2, v1, :cond_11

    iget v1, v10, LX/abp;->A05:I

    shl-int/lit8 v2, v1, 0x1

    iget v1, v10, LX/abp;->A0K:I

    div-int/lit8 v1, v1, 0x20

    add-int/2addr v2, v1

    invoke-static {v10, v2}, LX/apj;->A00(LX/abp;I)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/anY;->A06(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v13, v1

    iget v1, v10, LX/abp;->A0K:I

    rem-int/lit8 v1, v1, 0x20

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v22, v4

    goto/16 :goto_4

    :cond_13
    iget v0, v10, LX/abp;->A01:I

    iget v14, v10, LX/abp;->A02:I

    iget v1, v10, LX/abp;->A07:I

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v26, LX/aQL;->A00:LX/c3w;

    sget-object v25, LX/aQJ;->A00:LX/aQJ;

    if-eqz v0, :cond_16

    sget-object v8, LX/awK;->A00:LX/ah8;

    sget-object v7, LX/aQH;->A01:LX/ah7;

    if-nez v7, :cond_17

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v8, LX/awK;->A01:LX/ah8;

    const/4 v7, 0x0

    :cond_17
    sget-object v24, LX/aQK;->A00:LX/c3u;

    goto/16 :goto_2

    :cond_18
    iget-object v1, v11, LX/bOi;->A01:LX/abp;

    iget v9, v1, LX/abp;->A03:I

    iget-object v3, v11, LX/bOi;->A00:LX/cGZ;

    iget-object v1, v1, LX/abp;->A0R:[I

    new-instance v2, LX/bOq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/bOq;->A0A:[I

    iput-object v5, v2, LX/bOq;->A0E:[Ljava/lang/Object;

    iput v0, v2, LX/bOq;->A00:I

    iput v14, v2, LX/bOq;->A01:I

    iput v9, v2, LX/bOq;->A02:I

    move/from16 v0, v23

    iput-boolean v0, v2, LX/bOq;->A09:Z

    iput-object v1, v2, LX/bOq;->A0B:[I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/bOq;->A0C:[I

    iput-object v4, v2, LX/bOq;->A0D:[I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/bOq;->A07:LX/c3w;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/bOq;->A04:LX/aQJ;

    iput-object v8, v2, LX/bOq;->A08:LX/ah8;

    iput-object v7, v2, LX/bOq;->A03:LX/ah7;

    iput-object v3, v2, LX/bOq;->A06:LX/cGZ;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/bOq;->A05:LX/c3u;

    goto/16 :goto_0

    :cond_19
    const-string v0, "zzcf"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v2

    :cond_1b
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
