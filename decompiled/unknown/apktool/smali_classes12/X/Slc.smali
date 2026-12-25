.class public final LX/Slc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UWi;

.field public A01:LX/UWi;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/WeakHashMap;

.field public final A07:LX/1JF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Slc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Slc;->A05:LX/13Y;

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Slc;->A04:LX/13Y;

    new-instance v0, LX/1JF;

    invoke-direct {v0, p1}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Slc;->A07:LX/1JF;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/Slc;->A06:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/util/JsonReader;)J
    .locals 2

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/UKf;
    .locals 12

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/Slc;->A07:LX/1JF;

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v0, p0, LX/Slc;->A05:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroid/util/JsonReader;

    invoke-direct {v6, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, v4}, Landroid/util/JsonReader;->setLenient(Z)V

    invoke-virtual {v6}, Landroid/util/JsonReader;->beginObject()V

    move-object v11, v5

    move-object v7, v5

    :goto_0
    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "Failed requirement."

    if-eqz v0, :cond_9

    :try_start_2
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5a34d983

    if-eq v1, v0, :cond_3

    const v0, 0x5a7510f

    if-eq v1, v0, :cond_2

    const v0, 0x761589ba

    if-ne v1, v0, :cond_8

    const-string v0, "display_timestamps"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Landroid/util/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_e

    invoke-static {v6}, LX/Slc;->A00(Landroid/util/JsonReader;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_2
    const-string v0, "count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v5, :cond_6

    invoke-static {v6}, LX/Slc;->A00(Landroid/util/JsonReader;)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gtz v0, :cond_5

    const-wide/16 v4, 0xb

    cmp-long v0, v8, v4

    if-gez v0, :cond_5

    invoke-static {v8, v9}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_3
    const-string v0, "last_reset_timestamp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v11, :cond_7

    invoke-static {v6}, LX/Slc;->A00(Landroid/util/JsonReader;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v6}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v5, :cond_c

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v7, :cond_b

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v0, LX/UKf;

    invoke-direct {v0, v7, v1, v4, v5}, LX/UKf;-><init>(Ljava/util/List;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Landroid/util/JsonReader;->close()V

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    :try_start_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const/4 v4, -0x1

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/UKf;

    invoke-direct {v0, v1, v4, v2, v3}, LX/UKf;-><init>(Ljava/util/List;IJ)V

    return-object v0
.end method

.method public static final A02(LX/Slc;J)LX/UWi;
    .locals 4

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b0e00114912L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0e00174914L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1, p2}, LX/Slc;->A04(Ljava/lang/Integer;J)LX/UWi;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/Slc;J)LX/UWi;
    .locals 13

    iget-object v0, p0, LX/Slc;->A01:LX/UWi;

    if-nez v0, :cond_2

    const-string v0, "us_p2p_money_cap"

    invoke-direct {p0, v0}, LX/Slc;->A01(Ljava/lang/String;)LX/UKf;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v5, LX/1IL;

    invoke-direct {v5, v1, v0}, LX/1IL;-><init>(II)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820b0e00131b50L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    iget v0, v5, LX/3EC;->A00:I

    int-to-long v3, v0

    iget v0, v5, LX/3EC;->A01:I

    int-to-long v5, v0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v8, 0x3

    goto :goto_1

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v8, v1

    :goto_1
    const/4 v1, 0x1

    const/16 v0, 0x870

    new-instance v5, LX/1IL;

    invoke-direct {v5, v1, v0}, LX/1IL;-><init>(II)V

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820b0e00141b51L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    iget v0, v5, LX/3EC;->A00:I

    int-to-long v3, v0

    iget v0, v5, LX/3EC;->A01:I

    int-to-long v5, v0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/16 v0, 0x2d0

    :goto_2
    int-to-long v11, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v11, v0

    new-instance v6, LX/UWi;

    move-wide v9, p1

    invoke-direct/range {v6 .. v12}, LX/UWi;-><init>(LX/UKf;IJJ)V

    iput-object v6, p0, LX/Slc;->A01:LX/UWi;

    return-object v6

    :cond_2
    return-object v0
.end method

.method private final A04(Ljava/lang/Integer;J)LX/UWi;
    .locals 21

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    if-ne v1, v0, :cond_3

    iget-object v0, v10, LX/Slc;->A00:LX/UWi;

    if-nez v0, :cond_4

    const-string v6, "us_p2p_money_cap_amount"

    invoke-direct {v10, v6}, LX/Slc;->A01(Ljava/lang/String;)LX/UKf;

    move-result-object v15

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v7, LX/1IL;

    invoke-direct {v7, v1, v0}, LX/1IL;-><init>(II)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820b0e00151b52L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    iget v0, v7, LX/3EC;->A00:I

    int-to-long v2, v0

    iget v0, v7, LX/3EC;->A01:I

    int-to-long v0, v0

    cmp-long v7, v4, v0

    if-gtz v7, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v7, 0x1

    goto :goto_1

    :goto_0
    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    long-to-int v7, v4

    :goto_1
    const/4 v1, 0x1

    const/16 v0, 0x870

    new-instance v8, LX/1IL;

    invoke-direct {v8, v1, v0}, LX/1IL;-><init>(II)V

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820b0e00161b53L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    iget v0, v8, LX/3EC;->A00:I

    int-to-long v2, v0

    iget v0, v8, LX/3EC;->A01:I

    int-to-long v0, v0

    cmp-long v8, v4, v0

    if-gtz v8, :cond_1

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    long-to-int v0, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/16 v0, 0x2d0

    :goto_2
    int-to-long v0, v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    new-instance v9, LX/UWi;

    move-object v14, v9

    move/from16 v16, v7

    move-wide/from16 v17, v12

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/UWi;-><init>(LX/UKf;IJJ)V

    iput-object v9, v10, LX/Slc;->A00:LX/UWi;

    iget-boolean v0, v9, LX/UWi;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9, v12, v13}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v8

    const/16 v11, 0xd

    new-instance v7, LX/Srz;

    invoke-direct/range {v7 .. v13}, LX/Srz;-><init>(LX/UKf;LX/UWi;LX/Slc;IJ)V

    invoke-static {v8, v10, v6, v7}, LX/Slc;->A05(LX/UKf;LX/Slc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v10, v12, v13}, LX/Slc;->A03(LX/Slc;J)LX/UWi;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static final A05(LX/UKf;LX/Slc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 6

    :try_start_0
    iget-object v0, p1, LX/Slc;->A07:LX/1JF;

    invoke-virtual {v0, p2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, p1, LX/Slc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "count"

    iget v0, p0, LX/UKf;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "display_timestamps"

    iget-object v1, p0, LX/UKf;->A02:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "last_reset_timestamp"

    iget-wide v0, p0, LX/UKf;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v4, v2}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-interface {v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(LX/UKf;LX/UKf;)Z
    .locals 5

    iget v1, p0, LX/UKf;->A00:I

    iget v0, p1, LX/UKf;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/UKf;->A01:J

    iget-wide v1, p1, LX/UKf;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UKf;->A02:Ljava/util/List;

    iget-object v0, p1, LX/UKf;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/U2F;LX/Slc;)Z
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/U2F;->A00:LX/Slc;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/U2F;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Slc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/U2F;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p3}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/Slc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/Slc;->A04(Ljava/lang/Integer;J)LX/UWi;

    move-result-object v3

    invoke-static {p0, p3}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p2, v0, v1}, LX/UWi;->A03(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v4

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/UWi;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/UWi;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    new-instance v4, LX/U2F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/U2F;->A00:LX/Slc;

    iput-object p2, v4, LX/U2F;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/U2F;->A03:Z

    iput-object p1, v4, LX/U2F;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v4
.end method

.method public final A0A(LX/U0D;)Ljava/lang/Integer;
    .locals 14

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, p1

    iget-object v0, p1, LX/U0D;->A02:LX/Slc;

    move-object v6, p0

    if-ne v0, p0, :cond_3

    iget-object v0, p0, LX/Slc;->A01:LX/UWi;

    iget-object v1, p1, LX/U0D;->A01:LX/UWi;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/Slc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Slc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v7

    const/16 v2, 0x10

    new-instance v1, LX/Srz;

    invoke-direct/range {v1 .. v7}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "us_p2p_money_cap"

    invoke-static {v7, p0, v0, v1}, LX/Slc;->A05(LX/UKf;LX/Slc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    iget-object v9, p1, LX/U0D;->A00:LX/UWi;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v3, v4}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v8

    const/16 v11, 0xf

    new-instance v7, LX/Srz;

    move-object v10, p0

    move-wide v12, v3

    invoke-direct/range {v7 .. v13}, LX/Srz;-><init>(LX/UKf;LX/UWi;LX/Slc;IJ)V

    const-string v0, "us_p2p_money_cap_amount"

    invoke-static {v8, p0, v0, v7}, LX/Slc;->A05(LX/UKf;LX/Slc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0B(LX/U2F;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/U2F;->A00:LX/Slc;

    if-ne v0, p0, :cond_2

    iget-boolean v0, p1, LX/U2F;->A04:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/U2F;->A04:Z

    iget-object v0, p1, LX/U2F;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/Slc;->A01:LX/UWi;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Slc;->A00:LX/UWi;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p1, LX/U2F;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/UWi;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-static {p0, p3}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Slc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/Slc;->A04(Ljava/lang/Integer;J)LX/UWi;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2}, LX/UWi;->A03(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1
.end method
