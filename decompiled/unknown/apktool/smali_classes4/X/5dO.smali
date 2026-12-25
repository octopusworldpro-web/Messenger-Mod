.class public final LX/5dO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0c:LX/5dY;

.field public static final A0d:LX/2yt;

.field public static final A0e:Ljava/util/List;

.field public static final A0f:LX/0T4;

.field public static final A0g:LX/0T4;

.field public static final A0h:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public static volatile A0i:LX/5ds;

.field public static volatile A0j:Lkotlin/jvm/functions/Function0;

.field public static volatile A0k:Lkotlin/jvm/functions/Function0;

.field public static volatile A0l:Lkotlin/jvm/functions/Function1;

.field public static volatile A0m:LX/j4H;

.field public static volatile A0n:LX/j4H;

.field public static volatile A0o:LX/j4H;

.field public static volatile A0p:Lkotlin/jvm/functions/Function3;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0Q:LX/YoF;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:Z

.field public A0a:Z

.field public volatile A0b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/5dY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5dO;->A0c:LX/5dY;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    sput-object v0, LX/5dO;->A0d:LX/2yt;

    const/16 v1, 0xf

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    sput-object v0, LX/5dO;->A0m:LX/j4H;

    const/4 v1, 0x4

    new-instance v0, LX/MoJ;

    invoke-direct {v0, v1}, LX/MoJ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/5dO;->A0g:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/5dO;->A0f:LX/0T4;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrCasperMobileConfig$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messenger/casper/integration/MsgrCasperMobileConfig$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, LX/5dO;->A0h:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x12

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    sput-object v0, LX/5dO;->A0k:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/5dd;->A00:LX/5ds;

    sput-object v0, LX/5dO;->A0i:LX/5ds;

    const/4 v1, 0x3

    new-instance v0, LX/MoJ;

    invoke-direct {v0, v1}, LX/MoJ;-><init>(I)V

    sput-object v0, LX/5dO;->A0j:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/5dw;

    invoke-direct {v0}, LX/5dw;-><init>()V

    sput-object v0, LX/5dO;->A0p:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v1}, LX/DwZ;-><init>(I)V

    sput-object v0, LX/5dO;->A0l:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    sput-object v0, LX/5dO;->A0n:LX/j4H;

    const/16 v1, 0xe

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    sput-object v0, LX/5dO;->A0o:LX/j4H;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5dO;->A0e:Ljava/util/List;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/5ds;
    .locals 29

    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2c

    move-object/from16 v0, p0

    iget-object v0, v0, LX/5dO;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ajf;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-wide v0, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-wide/16 v22, 0x0

    cmp-long v2, v0, v22

    if-lez v2, :cond_2a

    const-string v7, "cached path lookup failed"

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    :try_start_0
    iget-object v0, v4, LX/ajf;->A01:LX/Czs;

    iget-object v0, v0, LX/Czs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOm;

    iget-object v0, v3, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/XOm;->A02:LX/Wxf;

    invoke-static {v3, v0}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v7, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v1, 0x100000

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    const-string/jumbo v6, "file is too large"

    :cond_0
    :goto_1
    invoke-static {v3, v6}, LX/ajf;->A00(Lcom/meta/casper/model/CasperModelMetadata;Ljava/lang/String;)LX/7pj;

    move-result-object v7

    goto/16 :goto_19

    :cond_1
    :try_start_1
    invoke-static {v9}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v9

    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    array-length v7, v9

    const/high16 v0, 0x100000

    if-le v7, v0, :cond_2

    const-string v1, "artifact is "

    const-string v0, " bytes"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, LX/7xv;

    invoke-direct {v2, v5, v0}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2
    const/16 v1, 0xa

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v7, :cond_1d

    aget-byte v0, v9, v10

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :goto_4
    if-ltz v10, :cond_1d

    sget-object v14, LX/31D;->A01:Ljava/nio/charset/Charset;

    const/4 v8, 0x0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v11, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v12, 0x1

    new-array v1, v12, [C

    const/16 v0, 0x20

    aput-char v0, v1, v11

    invoke-static {v2, v1, v11}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v20, 0x2

    move/from16 v0, v20

    if-ne v2, v0, :cond_1c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "MSGRMLP1"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    const-string v0, "bad checksum field"

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v10, 0x1

    invoke-static {v9, v0, v7}, LX/Vlu;->A0m([BII)[B

    move-result-object v15

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "checksum mismatch"

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_5
    array-length v10, v15

    if-ge v13, v10, :cond_d

    aget-byte v0, v15, v13

    int-to-char v0, v0

    if-eqz v19, :cond_6

    goto :goto_7

    :cond_6
    if-eqz v18, :cond_7

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_7

    const/16 v19, 0x1

    goto :goto_8

    :cond_7
    const/16 v1, 0x22

    if-ne v0, v1, :cond_8

    xor-int/lit8 v18, v18, 0x1

    goto :goto_8

    :cond_8
    if-nez v18, :cond_c

    const/16 v9, 0x7b

    if-eq v0, v9, :cond_b

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_a

    const-string v1, "0123456789-+.eE:, \t\r\n"

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v7, "not strict json"

    const/16 v2, 0x61

    if-gt v2, v0, :cond_1e

    if-ge v0, v9, :cond_1e

    move v1, v13

    :goto_6
    if-ge v1, v10, :cond_9

    aget-byte v0, v15, v1

    int-to-char v0, v0

    if-gt v2, v0, :cond_9

    if-ge v0, v9, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    sub-int v0, v1, v13

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v15, v13, v0, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v0, LX/7y6;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v13, v1

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, -0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x8

    if-le v11, v0, :cond_c

    goto/16 :goto_13

    :goto_7
    const/16 v19, 0x0

    :cond_c
    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v15, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v12, :cond_e

    const-string/jumbo v1, "format_version "

    const-string v0, ", client reads 1"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    invoke-static/range {v20 .. v20}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v7, v10

    const/4 v2, 0x0

    :goto_9
    const-string/jumbo v11, "inputs"

    if-ge v2, v7, :cond_1b

    aget-object v21, v10, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const-string/jumbo v1, "features"

    :goto_a
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "version"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v22

    if-gtz v2, :cond_11

    const-string/jumbo v2, "version "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    const-string v1, "context"

    goto :goto_a

    :cond_11
    const-string/jumbo v2, "layers"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v20

    :goto_b
    if-ge v8, v10, :cond_17

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "encoding"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "fp16"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v12, LX/5df;->A00:LX/5df;

    const/4 v2, 0x6

    new-instance v7, LX/Mnx;

    invoke-direct {v7, v12, v2}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    :goto_c
    const-string/jumbo v2, "weights"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    const-string v2, "bias"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v15, v12

    const/4 v14, 0x0

    const/4 v7, 0x0

    goto :goto_d

    :cond_12
    const-string/jumbo v2, "fp32"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v12, LX/5df;->A00:LX/5df;

    const/4 v2, 0x7

    new-instance v7, LX/Mnx;

    invoke-direct {v7, v12, v2}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :goto_d
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v7, v15, :cond_13

    aget v18, v12, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_21

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_13
    array-length v7, v2

    :goto_e
    if-ge v14, v7, :cond_14

    aget v15, v2, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v19

    if-gtz v15, :cond_21

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_14
    const-string/jumbo v7, "in"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v26

    const-string/jumbo v7, "out"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v27

    const-string v7, "activation"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "NONE"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    new-instance v7, LX/5dn;

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v27}, LX/5dn;-><init>(Ljava/lang/Integer;[F[FII)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    const-string v7, "RELU"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    const-string v7, "SIGMOID"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_17
    const-string/jumbo v2, "name"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "feature_ids"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v8, :cond_18

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_18
    const-string/jumbo v2, "head_names"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v9, :cond_1a

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_19
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_1a
    new-instance v7, LX/5ds;

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-wide/from16 v27, v0

    invoke-direct/range {v22 .. v28}, LX/5ds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iget-object v2, v7, LX/5ds;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_20

    const-string/jumbo v0, "feature ids are not unique"

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unknown inputs "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_1c
    const-string/jumbo v0, "not a MSGRMLP1 artifact"

    goto/16 :goto_2

    :cond_1d
    const-string/jumbo v0, "no header"

    goto/16 :goto_2

    :goto_13
    const-string/jumbo v7, "json nests deeper than 8"

    :cond_1e
    new-instance v2, LX/7xv;

    invoke-direct {v2, v5, v7}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v7, LX/5ds;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_22

    new-instance v1, LX/7y6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/7y6;->A00:LX/5ds;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/7y6;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/7xv;

    invoke-direct {v2, v1, v5}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    const-string/jumbo v1, "layer "

    const-string v0, " has bad weights"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_22
    new-instance v2, LX/7xv;

    invoke-direct {v2, v5, v0}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    goto :goto_15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad value: "

    goto :goto_14

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad json: "

    :goto_14
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/7xv;

    invoke-direct {v2, v5, v0}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    goto :goto_15

    :catch_3
    const-string/jumbo v0, "json nests too deep"

    new-instance v2, LX/7xv;

    invoke-direct {v2, v5, v0}, LX/7xv;-><init>(LX/7y6;Ljava/lang/String;)V

    :goto_15
    iget-object v10, v2, LX/7xv;->A00:LX/7y6;

    if-nez v10, :cond_23

    iget-object v0, v2, LX/7xv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    goto/16 :goto_1

    :cond_23
    iget-object v9, v10, LX/7y6;->A00:LX/5ds;

    iget-object v8, v9, LX/5ds;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v6, v9, LX/5ds;->A00:J

    iget-wide v1, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_25

    iget-object v0, v10, LX/7y6;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    const-string/jumbo v1, "features"

    :goto_16
    const-string/jumbo v0, "file has "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " inputs"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_24
    const-string v1, "context"

    goto :goto_16

    :cond_25
    iget-wide v1, v9, LX/5ds;->A00:J

    const-string/jumbo v0, "file is "

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_26
    const-string/jumbo v0, "loaded"

    new-instance v7, LX/7pj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/7pj;->A00:LX/7y6;

    goto :goto_18

    :catch_4
    const-string/jumbo v0, "read failed"

    invoke-static {v3, v0}, LX/ajf;->A00(Lcom/meta/casper/model/CasperModelMetadata;Ljava/lang/String;)LX/7pj;

    move-result-object v7

    goto :goto_19

    :cond_27
    iget-object v1, v4, LX/ajf;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v6, v4, LX/ajf;->A04:LX/j4H;

    iget-wide v0, v4, LX/ajf;->A00:J

    cmp-long v2, v0, v22

    if-gez v2, :cond_28

    const-wide/16 v0, 0x0

    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v4, v3, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string/jumbo v0, "not_downloaded"

    new-instance v7, LX/7pj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/7pj;->A00:LX/7y6;

    :goto_18
    iput-object v0, v7, LX/7pj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_2a
    move-object v3, v5

    const-string/jumbo v0, "no_model"

    new-instance v7, LX/7pj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/7pj;->A00:LX/7y6;

    iput-object v0, v7, LX/7pj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v11, v7, LX/7pj;->A01:Ljava/lang/String;

    const-string v10, ": "

    invoke-static {v11, v10, v11}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_2b

    iget-object v6, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v0, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v2, ":"

    invoke-static {v6, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    invoke-static {v8, v11}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v16

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    const-string/jumbo v0, "load"

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aAz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAz;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/aAz;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/aAz;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/aAz;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/aAz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/ajf;->A01(LX/aAz;LX/ajf;)V

    iget-object v0, v7, LX/7pj;->A00:LX/7y6;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/7y6;->A00:LX/5ds;

    return-object v5

    :cond_2b
    const-string v9, ""

    goto :goto_1a

    :cond_2c
    return-object v5
.end method

.method public static final A01(LX/5dO;LX/5ds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/PUo;
    .locals 5

    const-wide/16 v1, 0x2

    const/4 v4, 0x0

    cmp-long v0, p5, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v3, "code"

    new-instance v4, LX/OtL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/OtL;->A00:LX/5ds;

    iget-object p0, p1, LX/5ds;->A01:Ljava/lang/String;

    iget-wide v1, p1, LX/5ds;->A00:J

    :goto_0
    new-instance v0, Lcom/meta/casper/model/CasperModelMetadata;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/meta/casper/model/CasperModelMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, v4, LX/OtL;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, p5, v1

    if-nez v0, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5ds;

    if-eqz v2, :cond_0

    const-string v3, "code"

    :cond_2
    const/16 v1, 0x36

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/OtM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/OtM;->A00:LX/5ds;

    iput-object v0, v4, LX/OtM;->A02:Lkotlin/jvm/functions/Function0;

    iget-object p0, v2, LX/5ds;->A01:Ljava/lang/String;

    iget-wide v1, v2, LX/5ds;->A00:J

    new-instance v0, Lcom/meta/casper/model/CasperModelMetadata;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/meta/casper/model/CasperModelMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, v4, LX/OtM;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x4

    const-string/jumbo v3, "mleh"

    cmp-long v0, p5, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, p3}, LX/5dO;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/5ds;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/OtL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OtL;->A00:LX/5ds;

    iget-object p0, v0, LX/5ds;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/5ds;->A00:J

    goto :goto_0

    :cond_4
    const-wide/16 p5, 0x2

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x5

    cmp-long v0, p5, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, p3}, LX/5dO;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/5ds;

    move-result-object v2

    if-nez v2, :cond_2

    const-wide/16 p5, 0x3

    :goto_2
    invoke-static/range {p0 .. p6}, LX/5dO;->A01(LX/5dO;LX/5ds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/PUo;

    move-result-object v4

    return-object v4

    :cond_6
    const-wide/16 v1, 0x1

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/5dO;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/7qI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7qI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240a2

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/7qI;->A01:LX/13Y;

    const v0, 0x30136

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/7qI;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v4, LX/YB6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/YB6;->A00:LX/7qI;

    iput-object v3, v4, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object v0, v4, LX/YB6;->A03:Ljava/util/List;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/YB6;->A06:LX/0T4;

    const/16 v1, 0x3e

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/YB6;->A05:LX/0T4;

    const/16 v1, 0x3d

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/YB6;->A04:LX/0T4;

    const-string v0, ""

    iput-object v0, v4, LX/YB6;->A02:Ljava/lang/String;

    goto/16 :goto_1
.end method
