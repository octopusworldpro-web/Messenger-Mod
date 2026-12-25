.class public final LX/apr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aBG;

.field public A01:LX/7ru;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:[Ljava/lang/String;


# direct methods
.method private A00()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/apr;->A01:LX/7ru;

    invoke-virtual {v1}, LX/7ru;->A00()I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v0, 0x2

    if-gt v2, v0, :cond_2

    invoke-virtual {v1}, LX/7ru;->A00()I

    move-result v1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/apr;->A06:[Ljava/lang/String;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/apr;->A04:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/apr;->A03:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "unknown ref type: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A01(ILjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/apr;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/apr;->A00:LX/aBG;

    iget-object v4, p0, LX/apr;->A06:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v0, LX/aBG;->A03:LX/66D;

    iget-object v3, v0, LX/aBG;->A04:LX/1Aa;

    iget-object v0, v1, LX/66D;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    const-string v0, "createdAtMs"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v0, v1, LX/66D;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string v0, "ttlMs"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0}, LX/apr;->A02(LX/3Au;LX/Vdf;[Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0}, LX/apr;->A02(LX/3Au;LX/Vdf;[Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v0}, LX/apr;->A02(LX/3Au;LX/Vdf;[Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v4, v0}, LX/apr;->A02(LX/3Au;LX/Vdf;[Ljava/lang/String;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, LX/apr;->A00:LX/aBG;

    new-instance v1, LX/a8H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/a8H;->A00:I

    iput-object p2, v1, LX/a8H;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v2, LX/aBG;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static A02(LX/3Au;LX/Vdf;[Ljava/lang/String;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03(ILjava/lang/Throwable;)V
    .locals 27

    move-object/from16 v10, p0

    move-object/from16 v1, p2

    move/from16 v0, p1

    iget-object v2, v10, LX/apr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "Reentering Headwind Context while still proceeding"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const/16 v16, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-direct {v10, v0, v7}, LX/apr;->A01(ILjava/lang/String;)V

    return-void

    :cond_2
    if-nez v16, :cond_3

    invoke-direct {v10, v9, v7}, LX/apr;->A01(ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v12, 0x2

    :try_start_0
    iget-object v2, v10, LX/apr;->A01:LX/7ru;

    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1b

    if-eq v3, v12, :cond_10

    const/4 v15, 0x3

    if-eq v3, v15, :cond_f

    const/4 v14, 0x4

    if-eq v3, v14, :cond_6

    const/4 v2, 0x6

    if-eq v3, v2, :cond_5

    const/4 v2, 0x7

    if-ne v3, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v0, "invalid opcode: "

    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_c

    :cond_5
    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/apr;->A02:Ljava/lang/Integer;

    iget-object v2, v10, LX/apr;->A06:[Ljava/lang/String;

    aput-object v6, v2, v9

    aput-object v5, v2, v8

    aput-object v4, v2, v12

    aput-object v3, v2, v15

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v13

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/lit8 v18, v2, 0x1

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v5, ""

    if-nez v3, :cond_7

    if-eqz v2, :cond_a

    :cond_7
    const-string v4, "(?"

    if-eqz v3, :cond_8

    const-string v3, "i"

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    if-eqz v2, :cond_9

    const-string v5, "m"

    :cond_9
    const-string v2, ")"

    invoke-static {v4, v3, v5, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch LX/btv; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_a
    :try_start_1
    invoke-static {v5, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/btv; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    :cond_b
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez v3, :cond_c

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch LX/btv; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_c
    :try_start_3
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-nez v18, :cond_b

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/btv; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    :try_start_4
    new-instance v1, LX/btv;

    invoke-direct {v1, v14}, LX/btv;-><init>(I)V

    goto/16 :goto_c

    :cond_d
    if-eqz v3, :cond_e

    if-nez v17, :cond_e

    new-instance v1, LX/btv;

    invoke-direct {v1, v12}, LX/btv;-><init>(I)V

    goto/16 :goto_c

    :cond_e
    :goto_4
    iget-object v3, v10, LX/apr;->A04:Ljava/util/List;

    goto/16 :goto_d

    :catch_1
    new-instance v1, LX/btv;

    invoke-direct {v1, v15}, LX/btv;-><init>(I)V

    goto/16 :goto_c

    :cond_f
    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v10, LX/apr;->A00:LX/aBG;

    iget-object v3, v2, LX/aBG;->A02:LX/akp;

    iget-object v2, v2, LX/aBG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v4}, LX/akp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v23

    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v24

    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v25

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v13, v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v13, :cond_12

    aget-object v1, v3, v2

    const-string v0, ":"

    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v12, :cond_11

    aget-object v1, v0, v9

    aget-object v0, v0, v8

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_13

    aget-object v0, v4, v1
    :try_end_4
    .catch LX/btv; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/btv; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    iget-object v0, v10, LX/apr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, LX/apr;->A00:LX/aBG;

    new-instance v1, LX/aWH;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, LX/aWH;-><init>(LX/apr;Ljava/util/List;III)V

    iget-object v4, v0, LX/aBG;->A01:LX/aRp;

    iget-object v2, v0, LX/aBG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v18, :cond_15

    const-string v0, "Insecure HTTPS not supported"

    const/16 v3, 0x9

    new-instance v2, LX/btv;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v3, v2, LX/btv;->errorCode:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/aWH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/aWH;->A04:LX/apr;

    invoke-virtual {v0, v3, v2}, LX/apr;->A03(ILjava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_14
    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_c

    :cond_15
    const-string v0, "GET"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v11, v6}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v14}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const-string v0, "POST"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v11, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v11, v6}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch LX/btv; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v12, "UTF-8"

    new-instance v3, Lorg/apache/http/entity/StringEntity;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v12}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/btv; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_17
    :try_start_8
    const-string v22, "HeadwindFb4aHttp"

    const-string v12, "1"

    const-string v3, "is_headwind_request"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v23, "unknown"

    new-instance v3, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Headwind: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/btR;->A00:LX/btR;

    invoke-static {v2, v6, v0, v11}, LX/4V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v6

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v6, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v3, v6, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-lez v5, :cond_18

    int-to-long v2, v5

    iput-wide v2, v6, LX/4V2;->A04:J

    :cond_18
    if-nez v19, :cond_19

    invoke-interface {v11}, Lorg/apache/http/client/methods/HttpUriRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v9}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    :cond_19
    iget-object v0, v4, LX/aRp;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4V4;

    invoke-virtual {v6}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v3, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x6

    new-instance v2, LX/bRW;

    invoke-direct {v2, v4, v1, v0}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_f

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    new-instance v1, LX/btv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    const/4 v0, 0x5

    new-instance v1, LX/btv;

    invoke-direct {v1, v0}, LX/btv;-><init>(I)V

    goto :goto_c

    :goto_a
    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "Refs not equal"

    const/16 v2, 0xa

    new-instance v1, LX/btv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_b
    iput v2, v1, LX/btv;->errorCode:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    throw v1

    :cond_1b
    invoke-virtual {v2}, LX/7ru;->A00()I

    move-result v13

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10}, LX/apr;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/apr;->A04:Ljava/util/List;

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v13, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_1
    :try_end_8
    .catch LX/btv; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v1

    const/4 v0, 0x1

    goto/16 :goto_2

    :catch_5
    move-exception v1

    iget v0, v1, LX/btv;->errorCode:I

    goto/16 :goto_1

    :goto_e
    return-void

    :goto_f
    return-void
.end method
