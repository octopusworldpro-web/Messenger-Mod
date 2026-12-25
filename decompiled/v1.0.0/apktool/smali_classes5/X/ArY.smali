.class public final LX/ArY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/ArY;->$t:I

    iput-object p1, p0, LX/ArY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/ArY;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v4, LX/8uG;

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x830b0e0007066eL

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_0
    iput-object v2, v4, LX/8uG;->A04:Ljava/lang/String;

    sget-object v0, LX/aad;->A02:Ljava/util/Set;

    const/4 v11, 0x0

    sget-object v10, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    const/16 p0, 0x0

    if-gt v1, v0, :cond_1b

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/util/JsonReader;

    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5, v11}, Landroid/util/JsonReader;->setLenient(Z)V

    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v6, p0

    move-object v8, v6

    :goto_1
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_15

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_15

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "rules"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v6, :cond_16

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_16

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/aad;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Landroid/util/JsonReader;->endObject()V

    sget-object v1, LX/aad;->A01:Ljava/util/Map;

    const-string v0, "category"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Zrp;

    if-eqz v12, :cond_16

    const-string/jumbo v0, "url"

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x100

    if-gt v2, v0, :cond_16

    const-string v0, "^https://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v7, v1

    if-ne v7, v2, :cond_16

    const/16 v0, 0x12

    new-instance v4, LX/PPD;

    invoke-direct {v4, v1, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/4 v13, 0x0

    const-wide/16 v24, 0x1

    const/16 v16, 0x0

    :goto_4
    if-ge v13, v7, :cond_13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Character;

    const/16 v3, 0x2b

    const/16 v2, 0x29

    const/16 v15, 0x5c

    const-wide/16 v21, 0x0

    const-wide/16 v19, 0x1

    const/16 v14, 0x3f

    if-eqz v23, :cond_f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v15, :cond_2

    sget-object v1, LX/aad;->A02:Ljava/util/Set;

    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_9

    :cond_2
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v14, :cond_f

    add-int/lit8 v13, v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_f

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7c

    if-ne v1, v0, :cond_5

    if-eqz v26, :cond_16

    const-wide/16 v0, 0x2

    mul-long v24, v24, v0

    goto/16 :goto_7

    :cond_5
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v14, :cond_6

    move v2, v13

    const-wide/16 v17, 0x2

    goto :goto_5

    :cond_6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    const/16 v0, 0x7d

    invoke-static {v9, v0, v13}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_16

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    new-array v1, v1, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v11

    invoke-static {v13, v1, v11}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v17, v17, v19

    cmp-long v0, v17, v21

    if-lez v0, :cond_10

    goto :goto_5

    :cond_7
    move v2, v13

    :cond_8
    const-wide/16 v17, 0x201

    :goto_5
    if-eqz v16, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v14, :cond_9

    goto/16 :goto_9

    :cond_9
    const-wide/16 v15, 0x201

    cmp-long v0, v17, v15

    if-lez v0, :cond_a

    const-wide/16 v17, 0x201

    :cond_a
    mul-long v24, v24, v17

    add-int/lit8 v13, v2, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v14, :cond_c

    :cond_b
    invoke-virtual {v4, v1}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_c
    move v2, v13

    goto :goto_8

    :cond_d
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v0, 0x5d

    if-eq v2, v0, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v15, :cond_d

    sget-object v2, LX/aad;->A02:Ljava/util/Set;

    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :goto_6
    add-int/lit8 v26, v26, -0x1

    :cond_f
    :goto_7
    move v2, v13

    :cond_10
    :goto_8
    const-wide/32 v13, 0x20000

    cmp-long v0, v24, v13

    if-gtz v0, :cond_16

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x29

    const/16 v16, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    add-int/lit8 v13, v2, 0x1

    goto/16 :goto_4

    :cond_13
    new-instance v0, LX/2wd;

    invoke-direct {v0, v9}, LX/2wd;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/a8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/a8Z;->A00:LX/Zrp;

    iput-object v0, v1, LX/a8Z;->A01:LX/2wd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v5}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_15
    move-object/from16 v6, p0

    goto :goto_a

    :cond_16
    :goto_9
    move-object/from16 v6, p0

    goto :goto_a

    :cond_17
    invoke-virtual {v5}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_18

    const-string v0, "3"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move-object/from16 v6, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    :goto_a
    :try_start_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V

    if-eqz v6, :cond_1a

    new-instance v1, LX/aad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aad;->A00:Ljava/util/List;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    return-object p0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_1b
    return-object p0
.end method

.method public static A01(LX/ArY;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c500154296L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0W:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0X:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/Shl;

    invoke-direct {v0, p0, v1}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/8cF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/8cF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/8cF;->A07:Ljava/util/Set;

    iput-object v3, v2, LX/8cF;->A08:Ljava/util/Set;

    iput-object v0, v2, LX/8cF;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A02:LX/13Y;

    const v0, 0xc5a9

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A03:LX/13Y;

    const v0, 0x103af

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A01:LX/13Y;

    const v0, 0xc5ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A06:LX/13Y;

    const v0, 0x10007

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A04:LX/13Y;

    const v0, 0x3802c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A05:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/cIK;

    invoke-direct {v0, v1}, LX/cIK;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A0A:LX/0T4;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/8cF;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapTopCardPrefetcher$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapTopCardPrefetcher$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, v2, LX/8cF;->A0C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A02(LX/ArY;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc048

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bo;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5bo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object p0

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/AuM;->A00:LX/AuM;

    invoke-static {v4, v3, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/V0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/V0d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/V0d;->A06:LX/Vcl;

    iput-object p0, v1, LX/V0d;->A07:LX/5bN;

    iput-object v2, v1, LX/V0d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/V0d;->A03:LX/BRF;

    sget-object v0, LX/8uP;->A0j:LX/8uP;

    iput-object v0, v1, LX/V0d;->A02:LX/Dqc;

    new-instance v0, LX/9GV;

    invoke-direct {v0, v4}, LX/9GV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/V0d;->A04:LX/9GV;

    new-instance v0, LX/9Fg;

    invoke-direct {v0, v4}, LX/9Fg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/V0d;->A05:LX/9Fg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/ArY;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/V0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/V0Z;->A05:LX/Vcl;

    iput-object v3, v1, LX/V0Z;->A02:LX/fag;

    iput-object v2, v1, LX/V0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/V0Z;->A07:Z

    iput-boolean v0, v1, LX/V0Z;->A06:Z

    new-instance v0, LX/9Ll;

    invoke-direct {v0, v2, p0, v5}, LX/9Ll;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iput-object v0, v1, LX/V0Z;->A04:LX/BRF;

    sget-object v0, LX/8uP;->A0N:LX/8uP;

    iput-object v0, v1, LX/V0Z;->A03:LX/Dqc;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/V0Z;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/ArY;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/OdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OdZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/OdZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/OdZ;->A00:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/OEN;

    invoke-direct {v3}, LX/OEN;-><init>()V

    const/16 v0, 0x40

    const/16 v2, 0x4000

    new-instance v1, LX/OGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OGI;->A01:LX/OEN;

    iput v0, v1, LX/OGI;->A00:I

    new-instance v0, LX/OQW;

    invoke-direct {v0, v2}, LX/OQW;-><init>(I)V

    iput-object v0, v1, LX/OGI;->A02:LX/OQW;

    new-instance v0, LX/PBJ;

    invoke-direct {v0, v1}, LX/PBJ;-><init>(LX/OGI;)V

    iput-object v0, v1, LX/OGI;->A03:LX/PBJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OdZ;->A03:LX/OGI;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OdZ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A05(LX/ArY;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    iget-object v0, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v2, LX/bxv;

    invoke-direct {v2, v3, v0}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/bxv;

    invoke-direct {v1, v3, v0}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9Ct;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/Ovg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/Ovg;->A00:LX/fag;

    iput-object v2, v3, LX/Ovg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/Ovg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/Ovg;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v3, LX/Ovg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A06(LX/ArY;I)Ljava/lang/Object;
    .locals 13

    sparse-switch p1, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/950;

    iget-object v1, v0, LX/950;->A0G:LX/SWS;

    if-eqz v1, :cond_0

    new-instance v0, LX/S0t;

    invoke-direct {v0, v1}, LX/S0t;-><init>(LX/SWS;)V

    return-object v0

    :sswitch_1
    invoke-static {p0}, LX/ArY;->A05(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {p0}, LX/ArY;->A04(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-static {p0}, LX/ArY;->A03(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-static {p0}, LX/ArY;->A02(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-static {p0}, LX/ArY;->A01(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-static {p0}, LX/ArY;->A00(LX/ArY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/5ZO;

    iget-object v0, v0, LX/5ZO;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "hotlike_animation"

    invoke-static {v1, v0}, LX/dvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/eQo;

    move-result-object v0

    return-object v0

    :sswitch_8
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/95s;

    iget-object v0, v0, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_9
    sget-object v0, LX/Qgq;->A01:Landroid/text/style/CharacterStyle;

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F0;

    new-instance v0, LX/Qgq;

    invoke-direct {v0, v1}, LX/Qgq;-><init>(LX/9F0;)V

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/9hr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/BLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BLs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/BLs;->A01:LX/BTS;

    goto/16 :goto_1

    :sswitch_b
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x8105eb019c2d6aL

    goto/16 :goto_3

    :sswitch_c
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x21010546000a49d8L

    goto/16 :goto_3

    :sswitch_e
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-static {v0}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BYz()LX/BaK;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-static {v0}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BKY()LX/BaK;

    move-result-object v0

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/BOV;

    check-cast v0, LX/8sm;

    iget-object v4, v0, LX/8sm;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/B3W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/BqK;

    invoke-direct {v0, v4, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/B3W;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_11
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/9Jm;

    invoke-direct/range {v1 .. v6}, LX/9Jm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V

    return-object v1

    :sswitch_12
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_13
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v4

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/AP2;

    invoke-direct/range {v0 .. v6}, LX/AP2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;Ljava/lang/Integer;)V

    return-object v0

    :sswitch_14
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/BD4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/BD4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/BD4;->A04:LX/PU8;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/BD4;->A01:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/BD4;->A02:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/BD4;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/B1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B1L;->A00:LX/BD4;

    goto/16 :goto_2

    :sswitch_15
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/8u9;

    iget-object v0, v1, LX/8u9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/8u9;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_16
    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X8U;->A00:LX/1lI;

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KG;

    iget-object v0, v0, LX/9KG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :sswitch_17
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v0

    return-object v0

    :sswitch_18
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Osa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Osa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9JX;

    invoke-direct {v0, v2}, LX/9JX;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/Osa;->A01:LX/9JX;

    sget-object v0, LX/8uP;->A0Q:LX/8uP;

    iput-object v0, v1, LX/Osa;->A02:LX/8uP;

    goto/16 :goto_1

    :sswitch_19
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-static {v0}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DiG()LX/BaK;

    move-result-object v0

    return-object v0

    :sswitch_1a
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v8

    new-instance v7, LX/9Hk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v1, LX/S2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/S2P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8uP;->A03:LX/8uP;

    iput-object v0, v1, LX/S2P;->A01:LX/Dqc;

    new-instance v0, LX/9JT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S2P;->A02:LX/9JT;

    const/4 v5, 0x0

    sget-object v4, LX/2a0;->A02:LX/2a0;

    new-instance v2, LX/9Hn;

    move-object v6, v5

    move-object v9, v5

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/9Hn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/MeH;LX/fLg;LX/9Hk;LX/BVm;LX/Asy;ZZ)V

    iput-object v2, v1, LX/S2P;->A03:LX/9Hn;

    goto/16 :goto_1

    :sswitch_1b
    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    return-object v0

    :sswitch_1c
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :sswitch_1d
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v1

    new-instance v0, LX/9NV;

    invoke-direct {v0, v2, v1}, LX/9NV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V

    return-object v0

    :sswitch_1e
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a3c00254528L

    goto/16 :goto_3

    :sswitch_20
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc040

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    new-instance v0, LX/V0c;

    invoke-direct {v0, v1}, LX/V0c;-><init>(LX/5bP;)V

    return-object v0

    :sswitch_21
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v6

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v5

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/AP2;

    invoke-direct/range {v1 .. v7}, LX/AP2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/BaR;->Drt()LX/5n9;

    move-result-object v12

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object p0

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v8, LX/AP3;

    move-object v11, v1

    move-object p1, v7

    invoke-direct/range {v8 .. v14}, LX/AP3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AP2;LX/5n9;LX/BVm;Ljava/lang/Integer;)V

    return-object v8

    :sswitch_22
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-boolean v0, v0, LX/94O;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_23
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0R:LX/0T4;

    invoke-static {v0}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    iget-object v0, v0, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/9Ht;->A00(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_24
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_25
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AB;

    iget-object v0, v0, LX/9AB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_26
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/983;

    iget-object v4, v0, LX/983;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/983;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/983;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/Rzb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Rzb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V

    return-object v0

    :sswitch_27
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/9Bc;

    invoke-direct {v0, v1}, LX/9Bc;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_28
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9NF;

    iget-object v0, v0, LX/9NF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_29
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97z;

    iget-object v0, v0, LX/97z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_2a
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/986;

    iget-object v1, v0, LX/986;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/986;->A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v3, v0, LX/986;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/986;->A0N:LX/SYe;

    iget-object v2, v0, LX/986;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/986;->A0Q:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/R3D;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)LX/Rzi;

    move-result-object v0

    return-object v0

    :sswitch_2b
    const/16 v1, 0x48d7

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_2c
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_2d
    const/16 v1, 0x48d8

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97s;

    iget-object v0, v0, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_2e
    const/16 v1, 0x2d0

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97p;

    iget-object v0, v0, LX/97p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_2f
    const/16 v1, 0x468c

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97p;

    iget-object v0, v0, LX/97p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_30
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    const v0, 0x201d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yi8;

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xte;->A00:LX/Yi8;

    iput-object v0, v1, LX/Xte;->A01:LX/hYa;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_32
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101000c01c900dfL

    goto :goto_3

    :sswitch_33
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/AHl;

    sget-object v0, LX/AHl;->A0C:LX/1Ab;

    iget-object v0, v1, LX/AHl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204460023098dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_34
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ho;

    iget-object v0, v0, LX/6ho;->A06:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101048a00bd3e4fL

    goto :goto_3

    :sswitch_35
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    iget-object v0, v0, LX/9KL;->A09:LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101007c013c0cd1L

    goto :goto_3

    :sswitch_36
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    iget-object v0, v0, LX/9KL;->A05:LX/2IG;

    iget-object v0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v1, 0x10104a9001c40b5L

    goto :goto_3

    :sswitch_37
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    iget-object v0, v0, LX/9KL;->A05:LX/2IG;

    iget-object v0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v1, 0x10104a9001a40b4L

    goto :goto_3

    :sswitch_38
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    iget-object v0, v0, LX/9KL;->A05:LX/2IG;

    iget-object v0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v1, 0x10104a9001740b2L

    :goto_3
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_39
    iget-object v2, p0, LX/ArY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/Ske;

    invoke-direct {v1, v2, v0}, LX/Ske;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_3a
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b07000048f8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3b
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700552299L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3c
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227012922d2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    iget-object v1, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/AKL;

    iget-object v0, v1, LX/AKL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v3

    const v0, 0x1c041

    iget-object v1, v1, LX/AKL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0qM;

    new-instance v2, LX/WuG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/WuG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/WuG;->A00:LX/6ZJ;

    iput-object v0, v2, LX/WuG;->A02:LX/0qM;

    const/16 v1, 0xa

    new-instance v0, LX/W55;

    invoke-direct {v0, v2, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/WuG;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :sswitch_3e
    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/8G7;

    invoke-interface {v0}, LX/8G7;->GoU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3f
    new-instance v4, LX/9Fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4M;

    const/16 v0, 0x10

    new-instance v2, LX/54G;

    invoke-direct {v2, v0}, LX/54G;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    new-instance v0, LX/Osd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Osd;-><init>(LX/A4M;LX/BVH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3f
        0x6 -> :sswitch_1
        0x8 -> :sswitch_2
        0xc -> :sswitch_3e
        0xf -> :sswitch_3d
        0x10 -> :sswitch_3c
        0x11 -> :sswitch_3b
        0x12 -> :sswitch_3a
        0x13 -> :sswitch_5
        0x14 -> :sswitch_39
        0x16 -> :sswitch_38
        0x17 -> :sswitch_37
        0x18 -> :sswitch_36
        0x19 -> :sswitch_35
        0x1e -> :sswitch_34
        0x21 -> :sswitch_33
        0x2b -> :sswitch_6
        0x2c -> :sswitch_32
        0x2d -> :sswitch_31
        0x2e -> :sswitch_30
        0x31 -> :sswitch_2f
        0x32 -> :sswitch_2e
        0x35 -> :sswitch_2d
        0x36 -> :sswitch_2c
        0x37 -> :sswitch_2b
        0x38 -> :sswitch_2a
        0x39 -> :sswitch_29
        0x3a -> :sswitch_28
        0x3b -> :sswitch_27
        0x3d -> :sswitch_26
        0x3e -> :sswitch_25
        0x40 -> :sswitch_24
        0x41 -> :sswitch_23
        0x44 -> :sswitch_22
        0x47 -> :sswitch_0
        0x4a -> :sswitch_21
        0x4b -> :sswitch_21
        0x51 -> :sswitch_20
        0x52 -> :sswitch_1f
        0x56 -> :sswitch_1e
        0x58 -> :sswitch_1d
        0x59 -> :sswitch_1c
        0x5a -> :sswitch_1b
        0x5b -> :sswitch_1b
        0x5c -> :sswitch_1d
        0x5d -> :sswitch_1a
        0x5e -> :sswitch_19
        0x5f -> :sswitch_18
        0x64 -> :sswitch_3
        0x68 -> :sswitch_1d
        0x6a -> :sswitch_17
        0x6b -> :sswitch_16
        0x6c -> :sswitch_15
        0x6d -> :sswitch_14
        0x6f -> :sswitch_13
        0x75 -> :sswitch_12
        0x76 -> :sswitch_11
        0x77 -> :sswitch_10
        0x79 -> :sswitch_f
        0x7a -> :sswitch_e
        0x7b -> :sswitch_e
        0x7d -> :sswitch_d
        0x7e -> :sswitch_d
        0x7f -> :sswitch_c
        0x8c -> :sswitch_b
        0x96 -> :sswitch_1d
        0x99 -> :sswitch_a
        0x9b -> :sswitch_9
        0x9c -> :sswitch_d
        0x9f -> :sswitch_4
        0xa2 -> :sswitch_e
        0xa4 -> :sswitch_1d
        0xa5 -> :sswitch_8
        0xa9 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A07(LX/ArY;I)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move/from16 v0, p1

    sparse-switch p1, :sswitch_data_0

    invoke-static {v2, v0}, LX/ArY;->A06(LX/ArY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001b16f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/98B;

    iget-object v1, v0, LX/98B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AQL;

    invoke-direct {v0, v1}, LX/AQL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_2
    const/16 v1, 0x4671

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97s;

    iget-object v0, v0, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3
    const/16 v1, 0x468c

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/97s;

    iget-object v0, v0, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_4
    const/16 v1, 0x468c

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/989;

    iget-object v0, v0, LX/989;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_5
    const/16 v1, 0xa4

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/989;

    iget-object v0, v0, LX/989;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-object v3, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/8uG;

    iget-object v2, v3, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/8uG;->A00(LX/8uG;)LX/2x2;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v0, v1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v3}, LX/8uG;->A00(LX/8uG;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_0

    :sswitch_7
    sget-object v1, LX/8uG;->A0P:LX/8uH;

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uG;

    iget-object v0, v0, LX/8uG;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6fF;

    iget-object v5, v0, LX/6fF;->A01:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fI;

    iget-object v2, v0, LX/6fI;->A00:LX/YoF;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x210103ff00063895L    # 1.039632098999366E-149

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fI;

    iget-object v2, v0, LX/6fI;->A00:LX/YoF;

    const-wide v0, 0x210103ff00073896L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/6fJ;

    invoke-direct {v0, v3, v1}, LX/6fJ;-><init>(ZZ)V

    return-object v0

    :sswitch_9
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6fF;

    iget-object v1, v0, LX/6fF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6fI;

    invoke-direct {v0, v1}, LX/6fI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_a
    iget-object v4, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v4, LX/6fJ;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v2, v4, LX/6fJ;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6fK;

    invoke-direct {v0, v1}, LX/6fK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/6fJ;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/6fL;->A00:LX/6fL;

    new-instance v0, LX/8fA;

    invoke-direct {v0, v1}, LX/8fA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/6fJ;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/8fB;

    invoke-direct {v0, v1}, LX/8fB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :sswitch_b
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6fJ;

    iget-object v0, v0, LX/6fJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/8fC;

    invoke-direct {v0, v1}, LX/8fC;-><init>(Ljava/util/List;)V

    return-object v0

    :sswitch_c
    iget-object v2, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Un;

    iget-object v1, v2, LX/9Un;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/9Un;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :sswitch_d
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Un;

    iget-object v1, v0, LX/9Un;->A01:Landroid/content/Context;

    new-instance v0, LX/9Ws;

    invoke-direct {v0, v1}, LX/9Ws;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_e
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Un;

    iget-object v0, v0, LX/9Un;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330102480cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v5, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v5, LX/AHl;

    invoke-static {v5}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v1, LX/AHl;->A09:LX/1Ab;

    iget-object v0, v5, LX/AHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/AHl;->A0A:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_10
    iget-object v1, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/AHl;

    sget-object v0, LX/AHl;->A0C:LX/1Ab;

    iget-object v0, v1, LX/AHl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204460025098eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_11
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ho;

    iget-object v0, v0, LX/6ho;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1go;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_12
    iget-object v3, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/6ho;

    iget-object v0, v3, LX/6ho;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/6ho;->A00:LX/0Cn;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    iget-object v2, v3, LX/6ho;->A01:LX/0Cn;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/6ho;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6ho;->A02:Z

    iget-object v0, v3, LX/6ho;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Dx9;

    invoke-direct {v0, v4, v3, v5, v2}, LX/Dx9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ho;Ljava/lang/String;LX/0Cn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400534982L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/6ho;->A00:LX/0Cn;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, LX/6ho;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6ho;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/6ho;->A01:LX/0Cn;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v3, LX/6ho;->A01:LX/0Cn;

    iget-object v0, v3, LX/6ho;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Zm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/6ho;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :sswitch_13
    iget-object v3, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_14
    iget-object v4, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v0, 0x7f1a0015

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    const v0, 0x7f1a0004

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_15
    iget-object v1, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/5ch;

    iget-object v0, v1, LX/5ch;->A0A:LX/BSw;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/5ch;->A01(LX/5ch;LX/BSw;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v1}, LX/5ch;->A00(LX/5ch;)V

    goto :goto_3

    :sswitch_16
    const v1, 0x10132

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/AKJ;

    iget-object v3, v0, LX/AKJ;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/AKJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AKK;

    new-instance v0, LX/AKL;

    invoke-direct {v0, v3, v2, v1}, LX/AKL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AKK;)V

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :sswitch_17
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nondaterdatingassistant/plugins/threadinitparams/quickreplytray/NonDaterDatingAssistantQuickReplyTrayMetadataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/nondaterdatingassistant/plugins/threadinitparams/quickreplytray/NonDaterDatingAssistantQuickReplyTrayMetadataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AH8;

    invoke-direct {v0, v1}, LX/AH8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_18
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Cl;

    iget-object v0, v0, LX/9Cl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9F0;

    const v0, 0x102e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hp;

    new-instance v0, LX/9hq;

    invoke-direct {v0, v1, v2}, LX/9hq;-><init>(LX/9hp;LX/9F0;)V

    return-object v0

    :sswitch_19
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DK;

    iget-object v1, v0, LX/9DK;->A03:LX/BaR;

    invoke-interface {v1}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    new-instance v8, LX/9Ks;

    invoke-direct {v8, v0}, LX/9Ks;-><init>(LX/5bP;)V

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/6yE;

    invoke-direct {v4, v0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v6

    sget-object v9, LX/9MD;->A00:LX/9MD;

    new-instance v2, LX/9MG;

    invoke-direct/range {v2 .. v9}, LX/9MG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BU9;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {v2, v8}, [LX/BU9;

    move-result-object v0

    new-instance v8, LX/9HR;

    invoke-direct {v8, v0}, LX/9HR;-><init>([LX/BU9;)V

    invoke-interface {v1}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BTF;

    :goto_4
    new-instance v6, LX/9He;

    move-object v7, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    return-object v6

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :sswitch_1a
    iget-object v2, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    iget-object v1, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v2, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v5, v2, LX/9Ct;->A0B:LX/SgL;

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v7

    invoke-interface {v1}, LX/BaR;->DPA()Z

    move-result v9

    iget-object v8, v2, LX/9Ct;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/9Ct;->A04()LX/VbF;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v10

    new-instance v2, LX/9JF;

    invoke-direct/range {v2 .. v10}, LX/9JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VbF;LX/9C4;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :sswitch_1b
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/9F6;

    invoke-direct {v0, v1}, LX/9F6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_1c
    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v3, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc03e

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ba;

    invoke-interface {v3}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5ba;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v4

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc03f

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bb;

    invoke-interface {v3}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5bb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/A4K;

    invoke-direct {v2, v4}, LX/A4K;-><init>(LX/5bN;)V

    new-instance v1, LX/A4L;

    invoke-direct {v1, v0}, LX/A4L;-><init>(LX/5bN;)V

    new-instance v0, LX/A4M;

    invoke-direct {v0, v2, v1, v3}, LX/A4M;-><init>(LX/A4K;LX/A4L;Z)V

    return-object v0

    :sswitch_1d
    const v0, 0x100d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x10075    # 9.2E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/90o;

    iget-object v0, v2, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v10, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v1, :cond_10

    new-instance v1, LX/9GM;

    invoke-direct {v1, v2, v3}, LX/9GM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :goto_5
    invoke-interface {v10}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v5

    const v2, 0x10037

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/8vZ;

    invoke-interface {v10}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v13

    invoke-interface {v10}, LX/BaR;->BNO()LX/fag;

    move-result-object v21

    invoke-interface {v10}, LX/BaR;->BrM()LX/fLg;

    move-result-object v28

    iget-object v11, v0, LX/9Ct;->A0E:LX/95s;

    invoke-interface {v10}, LX/BaR;->CWC()LX/5bP;

    move-result-object v2

    new-instance v9, LX/9LF;

    invoke-direct {v9, v2}, LX/9LF;-><init>(LX/5bP;)V

    iget-object v2, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v2}, LX/BV7;->CVq()LX/0T4;

    move-result-object v2

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/9F0;

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v29, LX/OrG;->A00:LX/OrG;

    :goto_6
    new-instance v20, LX/9LI;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, LX/BaR;->C4g()LX/PU8;

    move-result-object v35

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    invoke-interface {v10}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v14

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v38, 0x0

    if-eqz v2, :cond_c

    const/16 v38, 0x1

    :cond_c
    new-instance v8, LX/9GO;

    invoke-direct {v8, v1}, LX/9GO;-><init>(LX/Dsm;)V

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x10072

    invoke-static {v1, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    new-instance v7, LX/9LJ;

    invoke-direct {v7, v1, v3, v2}, LX/9LJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v6, LX/9LK;

    invoke-direct {v6, v1, v2}, LX/9LK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v5, LX/9LL;

    invoke-direct {v5, v1}, LX/9LL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v25, LX/AvT;->A00:LX/AvT;

    :goto_7
    new-instance v26, LX/9LM;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/95m;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-interface {v10}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v40

    invoke-interface {v10}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/76e;

    invoke-direct {v2, v1}, LX/76e;-><init>(Landroid/content/Context;)V

    invoke-interface {v10}, LX/BaR;->BNO()LX/fag;

    move-result-object p0

    iget-object v1, v0, LX/9Ct;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v42, LX/90n;

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v41

    new-instance v32, LX/90q;

    move-object/from16 v39, v32

    move-object/from16 v43, v2

    invoke-direct/range {v39 .. v45}, LX/90q;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V

    const/16 v2, 0x2c

    new-instance v1, LX/51m;

    invoke-direct {v1, v0, v2}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/9LN;

    invoke-direct {v4, v1}, LX/9LN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/OoU;

    invoke-direct {v0, v1, v2}, LX/OoU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_8
    const/16 v1, 0xf

    new-instance v3, LX/51l;

    invoke-direct {v3, v1}, LX/51l;-><init>(I)V

    const/16 v1, 0x11

    new-instance v2, LX/Ard;

    invoke-direct {v2, v1}, LX/Ard;-><init>(I)V

    new-instance v12, LX/9LQ;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v22, v7

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v38}, LX/9LQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9GO;LX/9LN;LX/BT2;LX/9LI;LX/fag;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/fLg;LX/BTA;LX/95s;LX/9LF;LX/Vb7;LX/8vZ;LX/9F0;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v12

    :cond_d
    new-instance v0, LX/9LO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_e
    sget-object v25, LX/9Ck;->A00:LX/9Ck;

    goto/16 :goto_7

    :cond_f
    new-instance v29, LX/9LG;

    invoke-direct/range {v29 .. v29}, LX/9LG;-><init>()V

    goto/16 :goto_6

    :cond_10
    new-instance v1, LX/AJz;

    invoke-direct {v1, v2, v3}, LX/AJz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0x4 -> :sswitch_1c
        0x7 -> :sswitch_1b
        0x9 -> :sswitch_1a
        0xa -> :sswitch_19
        0xb -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0x15 -> :sswitch_15
        0x1a -> :sswitch_14
        0x1b -> :sswitch_13
        0x1c -> :sswitch_12
        0x1d -> :sswitch_11
        0x1f -> :sswitch_10
        0x20 -> :sswitch_f
        0x22 -> :sswitch_e
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x25 -> :sswitch_b
        0x26 -> :sswitch_a
        0x27 -> :sswitch_9
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x2a -> :sswitch_6
        0x2f -> :sswitch_5
        0x30 -> :sswitch_4
        0x33 -> :sswitch_3
        0x34 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/ArY;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {v4, v0}, LX/ArY;->A07(LX/ArY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102380001243fL

    goto/16 :goto_0

    :sswitch_1
    iget-object v3, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/9TU;

    iget-object v2, v3, LX/9TU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc074

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5nt;

    iget-object v0, v3, LX/9TU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5nt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v1

    new-instance v0, LX/9TV;

    invoke-direct {v0, v2, v1}, LX/9TV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5nv;)V

    return-object v0

    :sswitch_2
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9U3;

    iget-object v3, v0, LX/9U3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/9U3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/9U3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9U4;

    invoke-direct {v0, v3, v1, v2}, LX/9U4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :sswitch_3
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :sswitch_4
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v3, v0, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    iget-object v6, v3, LX/9Ct;->A0J:LX/DtH;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x81008400310875L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v2, 0x29

    if-nez v4, :cond_2

    :cond_1
    const/4 v2, 0x6

    :cond_2
    new-instance v9, LX/A5A;

    invoke-direct {v9, v6, v2}, LX/A5A;-><init>(LX/DtH;I)V

    iget-object v2, v3, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v2}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v16

    const/4 v5, 0x0

    new-instance v13, LX/8wy;

    invoke-direct {v13}, LX/8wy;-><init>()V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v17

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v18

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v19

    iget-object v3, v3, LX/9Ct;->A06:LX/8uq;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v10, LX/A5B;

    invoke-direct {v10, v2, v9}, LX/A5B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v4, LX/A5C;

    invoke-direct {v4, v2}, LX/A5C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->BrM()LX/fLg;

    move-result-object v8

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v12

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v7

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v20, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42f00000    # 120.0f

    new-instance v0, LX/A5F;

    move/from16 v21, v20

    invoke-direct/range {v0 .. v21}, LX/A5F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/BVm;LX/PU8;LX/8wy;FFIZZZZZ)V

    return-object v0

    :sswitch_5
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/9HK;

    invoke-direct {v0, v1}, LX/9HK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_6
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/9HK;

    invoke-direct {v0, v1}, LX/9HK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_7
    iget-object v4, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v4, LX/As9;

    sget-object v3, LX/8uP;->A08:LX/8uP;

    iget-object v0, v4, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9M7;

    invoke-direct {v2, v0}, LX/9M7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x51

    new-instance v0, LX/51m;

    invoke-direct {v0, v4, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :sswitch_8
    new-instance v2, LX/9cW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/9ez;->A00:LX/9ez;

    sget-object v0, LX/9cX;->A00:LX/9cX;

    filled-new-array {v2, v1, v0}, [LX/Dsm;

    move-result-object v0

    new-instance v2, LX/9cY;

    invoke-direct {v2, v0}, LX/9cY;-><init>([LX/Dsm;)V

    iget-object v1, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/BRF;

    new-instance v0, LX/9f0;

    invoke-direct {v0, v1, v2}, LX/9f0;-><init>(LX/BRF;LX/Dsm;)V

    return-object v0

    :sswitch_9
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v6

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-interface {v2}, LX/BaR;->BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-result-object v12

    iget-object v3, v0, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    iget-object v1, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v14

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v13

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v16

    invoke-interface {v1}, LX/BaR;->DPA()Z

    move-result v19

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v10

    iget-object v0, v3, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v9

    iget-object v0, v3, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v1}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v11

    const/16 v18, 0x2000

    const/4 v15, 0x0

    new-instance v4, LX/9io;

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v19}, LX/9io;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/fLg;LX/PRQ;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BRh;LX/BaP;LX/PU8;LX/9C4;LX/0T4;IZ)V

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v1, 0x40a1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/9ip;

    invoke-direct {v0, v4, v1, v2}, LX/9ip;-><init>(LX/9io;ZZ)V

    return-object v0

    :sswitch_a
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v4, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v4}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/9Hb;

    invoke-direct {v3, v0, v1}, LX/9Hb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v4}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/S1I;

    invoke-direct {v0, v1, v2, v3}, LX/S1I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SZR;)V

    return-object v0

    :cond_3
    return-object v3

    :sswitch_b
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/9cc;

    invoke-direct {v0}, LX/9GH;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/9GH;

    invoke-direct {v0}, LX/9GH;-><init>()V

    return-object v0

    :sswitch_c
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A5U:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :sswitch_d
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v2

    const v1, 0x10037

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_e
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/BOV;

    check-cast v0, LX/8sm;

    iget-object v1, v0, LX/8sm;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/A7X;

    invoke-direct {v0, v1}, LX/A7X;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_10
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v5, LX/cIK;

    invoke-direct {v5, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/9dM;

    invoke-direct/range {v0 .. v5}, LX/9dM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_11
    new-instance v6, LX/9eO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v7

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v8

    invoke-interface {v0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v4

    new-instance v0, LX/9eP;

    invoke-direct/range {v0 .. v9}, LX/9eP;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eO;LX/fag;LX/BVm;LX/PU8;)V

    return-object v0

    :sswitch_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105a000004da2L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_14
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/9em;

    invoke-direct {v0, v4, v1, v3, v2}, LX/9em;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :sswitch_15
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_16
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v5, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v5}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5}, LX/BaR;->BSv()LX/BaP;

    move-result-object v3

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    instance-of v0, v1, LX/9Gm;

    if-eqz v0, :cond_5

    check-cast v1, LX/9Gm;

    iget-object v0, v1, LX/9Gm;->A02:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MeH;

    invoke-interface {v5}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/9cE;

    invoke-direct {v0, v4, v1, v2, v3}, LX/9cE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeH;LX/BVm;)V

    return-object v0

    :cond_5
    iget-object v0, v1, LX/9Ct;->A0O:LX/0T4;

    goto :goto_1

    :sswitch_17
    iget-object v3, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cd;

    iget-object v2, v3, LX/5cd;->A0A:LX/j4H;

    iget-object v0, v3, LX/5cd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/5cd;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_18
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/91c;

    iget-object v0, v0, LX/91c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_19
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/91c;

    iget-object v0, v0, LX/91c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1a
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0C:LX/90j;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    iget-object v5, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v5, LX/952;

    iget-object v9, v5, LX/952;->A0C:LX/90j;

    const/4 v1, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v9}, LX/90j;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101013b001d17e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v3

    float-to-int v4, v0

    iget-object v0, v5, LX/952;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v20, :cond_a

    const/16 v0, 0x30

    :cond_9
    :goto_3
    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    iget-object v2, v5, LX/952;->A0I:LX/93v;

    const/4 v1, 0x3

    new-instance v0, LX/bxv;

    invoke-direct {v0, v5, v1}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/93v;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/952;->A0R:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F1;

    iget-object v6, v0, LX/9F1;->A07:LX/9F4;

    iget-object v1, v6, LX/9F4;->A0A:LX/9GF;

    const/4 v2, 0x5

    new-instance v0, LX/bxv;

    invoke-direct {v0, v6, v2}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9GF;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/952;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/952;->A0E:LX/SgL;

    iget-object v0, v5, LX/952;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v12, v5, LX/952;->A0H:LX/907;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9F1;

    const/4 v0, 0x4

    new-instance v15, LX/bxv;

    invoke-direct {v15, v5, v0}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/952;->A0F:LX/6mj;

    iget-object v14, v5, LX/952;->A0P:Ljava/util/List;

    new-instance v1, LX/53X;

    invoke-direct {v1, v5, v0}, LX/53X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/53X;

    invoke-direct {v0, v5, v2}, LX/53X;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/9Ey;

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v20}, LX/9Ey;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/90j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/BU6;LX/9F1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v6

    :cond_a
    const/16 v0, 0x5c

    if-eqz v1, :cond_9

    const/16 v0, 0x3c

    goto :goto_3

    :sswitch_1c
    iget-object v0, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/Prb;

    invoke-direct {v5, v0}, LX/Prb;-><init>(I)V

    const/4 v0, 0x2

    new-instance v4, LX/byh;

    invoke-direct {v4, v0}, LX/byh;-><init>(I)V

    const/4 v3, 0x1

    const/16 v0, 0x8

    new-instance v2, LX/Prb;

    invoke-direct {v2, v0}, LX/Prb;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/5It;

    invoke-direct {v0, v1}, LX/5It;-><init>(I)V

    new-instance v1, LX/Ugz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ugz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Ugz;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/Ugz;->A06:Z

    iput-object v2, v1, LX/Ugz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Ugz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Ugz;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v1

    :sswitch_1d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d003c3c0cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1e
    iget-object v1, v4, LX/ArY;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A08:LX/BSg;

    invoke-interface {v0, v1}, LX/BSg;->Ayd(LX/9Ct;)LX/j4H;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1c
        0x2 -> :sswitch_1e
        0x3 -> :sswitch_1d
        0x42 -> :sswitch_1b
        0x43 -> :sswitch_1a
        0x45 -> :sswitch_19
        0x46 -> :sswitch_18
        0x48 -> :sswitch_17
        0x49 -> :sswitch_16
        0x4c -> :sswitch_15
        0x4d -> :sswitch_15
        0x4e -> :sswitch_15
        0x4f -> :sswitch_15
        0x50 -> :sswitch_15
        0x53 -> :sswitch_14
        0x54 -> :sswitch_15
        0x55 -> :sswitch_15
        0x57 -> :sswitch_13
        0x60 -> :sswitch_13
        0x61 -> :sswitch_15
        0x62 -> :sswitch_15
        0x63 -> :sswitch_15
        0x65 -> :sswitch_15
        0x66 -> :sswitch_15
        0x67 -> :sswitch_13
        0x69 -> :sswitch_13
        0x6e -> :sswitch_12
        0x70 -> :sswitch_15
        0x71 -> :sswitch_11
        0x72 -> :sswitch_15
        0x73 -> :sswitch_15
        0x74 -> :sswitch_10
        0x78 -> :sswitch_f
        0x7c -> :sswitch_e
        0x80 -> :sswitch_15
        0x81 -> :sswitch_15
        0x82 -> :sswitch_d
        0x83 -> :sswitch_16
        0x84 -> :sswitch_c
        0x85 -> :sswitch_b
        0x86 -> :sswitch_a
        0x87 -> :sswitch_15
        0x88 -> :sswitch_15
        0x89 -> :sswitch_15
        0x8a -> :sswitch_9
        0x8b -> :sswitch_8
        0x8d -> :sswitch_15
        0x8e -> :sswitch_15
        0x8f -> :sswitch_15
        0x90 -> :sswitch_15
        0x91 -> :sswitch_15
        0x92 -> :sswitch_15
        0x93 -> :sswitch_15
        0x94 -> :sswitch_13
        0x95 -> :sswitch_7
        0x97 -> :sswitch_13
        0x98 -> :sswitch_6
        0x9a -> :sswitch_5
        0x9d -> :sswitch_4
        0x9e -> :sswitch_15
        0xa0 -> :sswitch_3
        0xa1 -> :sswitch_15
        0xa3 -> :sswitch_13
        0xa6 -> :sswitch_2
        0xa7 -> :sswitch_1
        0xa8 -> :sswitch_0
    .end sparse-switch
.end method
