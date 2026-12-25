.class public final LX/Xcu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xcu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xcu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xcu;->A00:LX/Xcu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p1, "Expected an integer"

    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p1, "Missing integer"

    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A01(LX/XP0;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "viewer"

    iget-object v0, p0, LX/XP0;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, LX/XP0;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scope"

    iget-object v0, p0, LX/XP0;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, p0, LX/XP0;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "mute"

    iget-wide v0, p0, LX/XP0;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "epoch"

    iget-object v0, p0, LX/XP0;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "revision"

    iget-wide v0, p0, LX/XP0;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "validated"

    iget-wide v0, p0, LX/XP0;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/XP0;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/XP0;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "read"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "message_only"

    iget-boolean v0, p0, LX/XP0;->A0C:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/XP0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "chat_unread"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, LX/XP0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "chat"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "Expected a string"

    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/XP0;
    .locals 31

    const-string v7, "message_only"

    const-string v6, "chat_unread"

    const-string v5, "chat"

    const-string v3, "read"

    const-string v4, "message"

    const/4 v13, 0x0

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "version"

    invoke-static {v0, v1}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v8, 0x1

    cmp-long v1, v10, v8

    if-eqz v1, :cond_0

    return-object v13

    :cond_0
    const-string v1, "count"

    invoke-static {v0, v1}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v8, v11, v1

    if-gtz v8, :cond_8

    const-wide v9, 0x80000000L

    cmp-long v8, v1, v9

    if-gez v8, :cond_8

    const-string v8, "viewer"

    invoke-static {v0, v8}, LX/Xcu;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v8, "source"

    invoke-static {v0, v8}, LX/Xcu;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v8, "scope"

    invoke-static {v0, v8}, LX/Xcu;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    long-to-int v8, v1

    const-string v1, "mute"

    invoke-static {v0, v1}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v24

    const-string v1, "epoch"

    invoke-static {v0, v1}, LX/Xcu;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "revision"

    invoke-static {v0, v1}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v26

    const-string v1, "validated"

    invoke-static {v0, v1}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v28

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v4}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v3}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, LX/Xcu;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v6}, LX/Xcu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v3, v11, v1

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_1
    move-object/from16 v22, v13

    goto :goto_2

    :cond_2
    move-object/from16 v17, v13

    goto :goto_1

    :cond_3
    move-object/from16 v16, v13

    goto :goto_0

    :goto_3
    cmp-long v3, v1, v9

    if-gez v3, :cond_4

    goto :goto_4

    :cond_4
    return-object v13

    :cond_5
    move-object v15, v13

    goto :goto_5

    :goto_4
    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_6
    new-instance v14, LX/XP0;

    move/from16 v23, v8

    invoke-direct/range {v14 .. v30}, LX/XP0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    goto :goto_7

    :cond_6
    const/16 v30, 0x0

    goto :goto_6

    :goto_7
    return-object v14

    :cond_7
    return-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v13
.end method
