.class public final LX/aqF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/aqK;

.field public final A04:LX/5Xe;

.field public final A05:LX/Zrd;

.field public final A06:LX/7se;

.field public final A07:LX/ZsP;

.field public final A08:LX/7HR;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/aqK;LX/5Xe;LX/Zrd;LX/7se;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/aqF;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/aqF;->A08:LX/7HR;

    iput-wide p10, p0, LX/aqF;->A01:J

    iput-object p3, p0, LX/aqF;->A05:LX/Zrd;

    iput-object p5, p0, LX/aqF;->A07:LX/ZsP;

    iput-object p8, p0, LX/aqF;->A0A:Ljava/lang/String;

    iput-wide p12, p0, LX/aqF;->A00:J

    iput-object p2, p0, LX/aqF;->A04:LX/5Xe;

    iput-object p1, p0, LX/aqF;->A03:LX/aqK;

    iput-wide p14, p0, LX/aqF;->A02:J

    iput-object p4, p0, LX/aqF;->A06:LX/7se;

    iput-object p9, p0, LX/aqF;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/aqF;
    .locals 23

    invoke-static/range {p0 .. p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "event"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/5Xe;->values()[LX/5Xe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v10, v4, v2

    invoke-static {v10}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const-string v6, "Required value was null."

    if-eqz v10, :cond_15

    const-string v1, "join_key"

    invoke-static {v0, v1}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "source"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    :try_start_0
    invoke-static {v2}, LX/7HR;->valueOf(Ljava/lang/String;)LX/7HR;

    move-result-object v14

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    :goto_1
    instance-of v1, v14, LX/04R;

    if-eqz v1, :cond_3

    const/4 v14, 0x0

    :cond_3
    check-cast v14, LX/7HR;

    :goto_2
    const/16 v1, 0x67

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v1, "owner"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Zrd;->values()[LX/Zrd;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_14

    aget-object v11, v4, v2

    invoke-static {v11}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "record_kind"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/ZsP;->values()[LX/ZsP;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_13

    aget-object v13, v4, v2

    invoke-static {v13}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v6, "record_id"

    invoke-static {v0, v6}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v8, "event_seq"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const/4 v1, 0x5

    new-instance v2, LX/VVh;

    invoke-direct {v2, v1}, LX/VVh;-><init>(I)V

    const-string v1, "strings"

    invoke-static {v1, v2, v0}, LX/aqF;->A01(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "result"

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/5Xe;->A0L:LX/5Xe;

    const/16 v1, 0x72f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v10, v2, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4, v5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    const/4 v1, 0x6

    new-instance v3, LX/VVh;

    invoke-direct {v3, v1}, LX/VVh;-><init>(I)V

    const-string v1, "ints"

    invoke-static {v1, v3, v0}, LX/aqF;->A01(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v4, LX/VVh;

    invoke-direct {v4, v1}, LX/VVh;-><init>(I)V

    const-string v1, "bools"

    invoke-static {v1, v4, v0}, LX/aqF;->A01(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v9, LX/aqK;

    invoke-direct {v9, v2, v3, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v1, 0x7f4

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    const-string v1, "fact"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :goto_5
    :try_start_1
    const-string v1, "event_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b

    const/16 v1, 0x296

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    const/16 v1, 0x654

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    const-string v1, "run_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_a

    goto :goto_7

    :cond_9
    move-object v5, v3

    goto :goto_6

    :goto_7
    const/4 v1, 0x0

    :cond_a
    const-string v4, "app_state"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5XH;->A00(Ljava/lang/String;)LX/5XH;

    move-result-object v2

    new-instance v12, LX/7se;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/7se;->A03:Ljava/lang/String;

    iput-object v5, v12, LX/7se;->A02:Ljava/lang/Long;

    iput-object v3, v12, LX/7se;->A01:Ljava/lang/Long;

    iput-object v1, v12, LX/7se;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/7se;->A00:LX/5XH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v12

    :goto_8
    instance-of v1, v12, LX/04R;

    if-eqz v1, :cond_c

    const/4 v12, 0x0

    :cond_c
    check-cast v12, LX/7se;

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v0, v6}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, ":"

    invoke-static {v4, v1, v2, v3}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v12, LX/7se;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/7se;->A03:Ljava/lang/String;

    iput-object v1, v12, LX/7se;->A02:Ljava/lang/Long;

    iput-object v1, v12, LX/7se;->A01:Ljava/lang/Long;

    iput-object v1, v12, LX/7se;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/7se;->A00:LX/5XH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const-string v1, "features"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/Yog;->A11(Lorg/json/JSONArray;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/7HT;->values()[LX/7HT;

    move-result-object v1

    array-length v6, v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v6, :cond_f

    aget-object v5, v1, v0

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :cond_12
    new-instance v8, LX/aqF;

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v23}, LX/aqF;-><init>(LX/aqK;LX/5Xe;LX/Zrd;LX/7se;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    return-object v8

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;LX/j4H;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqF;

    iget-object v1, p0, LX/aqF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/aqF;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqF;->A08:LX/7HR;

    iget-object v0, p1, LX/aqF;->A08:LX/7HR;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/aqF;->A01:J

    iget-wide v1, p1, LX/aqF;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aqF;->A05:LX/Zrd;

    iget-object v0, p1, LX/aqF;->A05:LX/Zrd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aqF;->A07:LX/ZsP;

    iget-object v0, p1, LX/aqF;->A07:LX/ZsP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aqF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/aqF;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/aqF;->A00:J

    iget-wide v1, p1, LX/aqF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aqF;->A04:LX/5Xe;

    iget-object v0, p1, LX/aqF;->A04:LX/5Xe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aqF;->A03:LX/aqK;

    iget-object v0, p1, LX/aqF;->A03:LX/aqK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/aqF;->A02:J

    iget-wide v1, p1, LX/aqF;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aqF;->A06:LX/7se;

    iget-object v0, p1, LX/aqF;->A06:LX/7se;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqF;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/aqF;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/aqF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A08:LX/7HR;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/aqF;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A05:LX/Zrd;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A07:LX/ZsP;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/aqF;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A04:LX/5Xe;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A03:LX/aqK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/aqF;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A06:LX/7se;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqF;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
