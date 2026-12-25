.class public final Lcom/google/gson/Gson;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/8Ad;

.field public static final A0H:LX/6ER;

.field public static final A0I:LX/8DD;

.field public static final A0J:LX/8DD;


# instance fields
.field public final A00:LX/8Ad;

.field public final A01:LX/6ER;

.field public final A02:LX/8DD;

.field public final A03:LX/8DD;

.field public final A04:LX/6Eh;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/6En;

.field public final A0D:LX/6FP;

.field public final A0E:Ljava/lang/ThreadLocal;

.field public final A0F:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6ER;->A03:LX/6ER;

    sput-object v0, Lcom/google/gson/Gson;->A0H:LX/6ER;

    sget-object v0, LX/6ET;->A00:LX/6ET;

    sput-object v0, Lcom/google/gson/Gson;->A0G:LX/8Ad;

    sget-object v0, LX/6EX;->A00:LX/6EX;

    sput-object v0, Lcom/google/gson/Gson;->A0J:LX/8DD;

    sget-object v0, LX/6EX;->A01:LX/6EX;

    sput-object v0, Lcom/google/gson/Gson;->A0I:LX/8DD;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    sget-object v6, LX/6Eh;->A02:LX/6Eh;

    .line 268435457
    .line 268435458
    sget-object v1, Lcom/google/gson/Gson;->A0G:LX/8Ad;

    .line 268435459
    .line 268435460
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435461
    .line 268435462
    sget-object v2, Lcom/google/gson/Gson;->A0H:LX/6ER;

    .line 268435463
    .line 268435464
    sget-object v3, LX/6Ek;->A00:LX/6Ek;

    .line 268435465
    .line 268435466
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435467
    .line 268435468
    sget-object v4, Lcom/google/gson/Gson;->A0J:LX/8DD;

    .line 268435469
    .line 268435470
    sget-object v5, Lcom/google/gson/Gson;->A0I:LX/8DD;

    .line 268435471
    .line 268435472
    const/4 v12, 0x0

    .line 268435473
    const/4 v13, 0x1

    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v8, v7

    .line 268435476
    move-object v9, v7

    .line 268435477
    move-object v10, v7

    .line 268435478
    invoke-direct/range {v0 .. v13}, Lcom/google/gson/Gson;-><init>(LX/8Ad;LX/6ER;LX/6Ek;LX/8DD;LX/8DD;LX/6Eh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/8Ad;LX/6ER;LX/6Ek;LX/8DD;LX/8DD;LX/6Eh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v10, p6

    iput-object v10, p0, Lcom/google/gson/Gson;->A04:LX/6Eh;

    move-object v8, p1

    iput-object p1, p0, Lcom/google/gson/Gson;->A00:LX/8Ad;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/google/gson/Gson;->A09:Ljava/util/Map;

    new-instance v9, LX/6En;

    move-object/from16 v12, p10

    invoke-direct {v9, v12, v0}, LX/6En;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v9, p0, Lcom/google/gson/Gson;->A0C:LX/6En;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-object p2, p0, Lcom/google/gson/Gson;->A01:LX/6ER;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/google/gson/Gson;->A05:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/google/gson/Gson;->A06:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, p0, Lcom/google/gson/Gson;->A03:LX/8DD;

    move-object/from16 v3, p5

    iput-object v3, p0, Lcom/google/gson/Gson;->A02:LX/8DD;

    iput-object v12, p0, Lcom/google/gson/Gson;->A08:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/6Eo;->A0d:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6F2;->A02:LX/8DE;

    sget-object v0, LX/6EX;->A00:LX/6EX;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/6F2;->A02:LX/8DE;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/6Eo;->A0i:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0c:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0U:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0V:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0f:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Ek;->A00:LX/6Ek;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_2

    sget-object v5, LX/6Eo;->A0I:Lcom/google/gson/TypeAdapter;

    :goto_1
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Long;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v5, v4, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Double;

    const/4 v4, 0x0

    new-instance v1, LX/Ypu;

    invoke-direct {v1, p0, v4}, LX/Ypu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6Er;

    invoke-direct {v0, v1, v7, v6}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Float;

    const/4 v0, 0x1

    new-instance v1, LX/Ypu;

    invoke-direct {v1, p0, v0}, LX/Ypu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6Er;

    invoke-direct {v0, v1, v7, v6}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6F3;->A01:LX/8DE;

    sget-object v0, LX/6EX;->A01:LX/6EX;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/6F3;->A01:LX/8DE;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0S:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0Q:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x2

    new-instance v0, LX/Ypu;

    invoke-direct {v0, v5, v1}, LX/Ypu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v1, v3, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v1, 0x3

    new-instance v0, LX/Ypu;

    invoke-direct {v0, v5, v1}, LX/Ypu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v1, v3, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0R:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0X:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0h:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0g:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigDecimal;

    sget-object v1, LX/6Eo;->A03:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v1, v3, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigInteger;

    sget-object v1, LX/6Eo;->A04:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v1, v3, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v3, LX/6F5;

    sget-object v1, LX/6Eo;->A0G:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v1, v3, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0k:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0j:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0l:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0Z:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0e:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0b:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0T:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6F7;->A02:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0W:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/6F9;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/6F9;->A02:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6F9;->A00:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6F9;->A01:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/6FK;->A02:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0Y:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/6FL;

    invoke-direct {v0, v9}, LX/6FL;-><init>(LX/6En;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/6FN;

    invoke-direct {v0, v9}, LX/6FN;-><init>(LX/6En;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/6FP;

    invoke-direct {v11, v9}, LX/6FP;-><init>(LX/6En;)V

    iput-object v11, p0, Lcom/google/gson/Gson;->A0D:LX/6FP;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Eo;->A0a:LX/8DE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/6FS;

    invoke-direct/range {v7 .. v12}, LX/6FS;-><init>(LX/8Ad;LX/6En;LX/6Eh;LX/6FP;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    return-void

    :cond_1
    new-instance v1, LX/6F3;

    invoke-direct {v1, v3}, LX/6F3;-><init>(LX/8DD;)V

    new-instance v0, LX/Yqa;

    invoke-direct {v0, v1, v4}, LX/Yqa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    new-instance v5, LX/YpM;

    invoke-direct {v5, v0}, LX/YpM;-><init>(I)V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/Yqa;

    invoke-direct {v0, v4, v1}, LX/Yqa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A00(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const-class p0, Ljava/lang/Integer;

    :cond_0
    :goto_0
    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-class p0, Ljava/lang/Double;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const-class p0, Ljava/lang/Short;

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    const-class p0, Ljava/lang/Void;

    goto :goto_0
.end method

.method public static A01(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AssertionError (GSON 2.12.1): "

    iget-object v3, p2, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p2, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    return-object v0

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    :try_start_2
    move-exception v0

    new-instance v1, LX/Zf8;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v1, LX/Zf8;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_3
    new-instance v1, LX/Zf8;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p2, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    throw v0
.end method

.method public static A02(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/google/gson/stream/JsonReader;->A08:Lcom/google/gson/Strictness;

    invoke-static {p0, p1, v1}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "JSON document was not fully consumed."

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/Zq9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/Zf7;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, LX/Zf8;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 6

    const-string/jumbo v0, "skipPast must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "type must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/gson/Gson;->A0D:LX/6FP;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/6FP;->A02:LX/8DE;

    if-eq p1, v0, :cond_1

    iget-object v4, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v3, v5, LX/6FP;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/JsonAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/8DE;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/6FP;->A00:LX/6En;

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v0}, LX/6En;->A01(Lcom/google/gson/reflect/TypeToken;)LX/8DF;

    move-result-object v0

    invoke-interface {v0}, LX/8DF;->AfX()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-ne v1, p1, :cond_2

    :cond_1
    move-object p1, v5

    :cond_2
    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DE;

    if-nez v1, :cond_4

    if-ne v0, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0, p0, p2}, LX/8DE;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "GSON cannot serialize or deserialize "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 8

    const-string/jumbo v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_8

    iget-object v5, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    new-instance v3, LX/6IO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/6IO;->A00:Lcom/google/gson/TypeAdapter;

    invoke-interface {v6, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DE;

    invoke-interface {v0, p0, p1}, LX/8DE;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/6IO;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_2

    iput-object v1, v3, LX/6IO;->A00:Lcom/google/gson/TypeAdapter;

    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v1, "Delegate is already set"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_1
    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_6
    const-string v0, "GSON (2.12.1) cannot handle "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_7
    throw v0

    :cond_8
    return-object v0
.end method

.method public A05(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v1, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, Lcom/google/gson/Gson;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/6IN;

    invoke-direct {v0, p1}, LX/6IN;-><init>(Lcom/google/gson/JsonElement;)V

    invoke-static {p0, v1, v0}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-static {p0, v0, p1}, Lcom/google/gson/Gson;->A02(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lcom/google/gson/Gson;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-static {p0, v0, p1}, Lcom/google/gson/Gson;->A02(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A08(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 8

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    instance-of v0, v7, Ljava/io/Writer;

    if-eqz v0, :cond_0

    move-object v0, v7

    goto :goto_0

    :cond_0
    new-instance v0, LX/3Vj;

    invoke-direct {v0, v7}, LX/3Vj;-><init>(Ljava/lang/Appendable;)V

    :goto_0
    new-instance v6, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v6, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/6ER;

    invoke-virtual {v6, v0}, Lcom/google/gson/stream/JsonWriter;->A0D(LX/6ER;)V

    iget-boolean v2, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-boolean v2, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    sget-object v0, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    invoke-virtual {v6, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iget-boolean v5, p0, Lcom/google/gson/Gson;->A0B:Z

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    const-string v1, "AssertionError (GSON 2.12.1): "

    iget-object v4, v6, Lcom/google/gson/stream/JsonWriter;->A01:Lcom/google/gson/Strictness;

    iget-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v2, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    if-ne v4, v0, :cond_1

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    invoke-virtual {v6, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    sget-object v0, LX/6Eo;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v6, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v4}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    :try_start_3
    move-exception v0

    new-instance v1, LX/Zf7;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v6, v4}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/Zf7;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/Bek;->A00:LX/Bek;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->A08(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 10

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    instance-of v0, v9, Ljava/io/Writer;

    if-eqz v0, :cond_0

    move-object v0, v9

    goto :goto_0

    :cond_0
    new-instance v0, LX/3Vj;

    invoke-direct {v0, v9}, LX/3Vj;-><init>(Ljava/lang/Appendable;)V

    :goto_0
    new-instance v7, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v7, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/6ER;

    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonWriter;->A0D(LX/6ER;)V

    iget-boolean v8, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-boolean v8, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    sget-object v3, Lcom/google/gson/Strictness;->A01:Lcom/google/gson/Strictness;

    invoke-virtual {v7, v3}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iget-boolean v2, p0, Lcom/google/gson/Gson;->A0B:Z

    iput-boolean v2, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    const-string v6, "AssertionError (GSON 2.12.1): "

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v5, v7, Lcom/google/gson/stream/JsonWriter;->A01:Lcom/google/gson/Strictness;

    if-ne v5, v3, :cond_1

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    :cond_1
    iget-boolean v4, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iget-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    iput-boolean v8, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v2, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v7, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v5}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iput-boolean v4, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v6, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, LX/Zf7;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v7, v5}, Lcom/google/gson/stream/JsonWriter;->A0E(Lcom/google/gson/Strictness;)V

    iput-boolean v4, v7, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v3, v7, Lcom/google/gson/stream/JsonWriter;->A04:Z

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/Zf7;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{serializeNulls:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",factories:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",instanceCreators:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->A0C:LX/6En;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
