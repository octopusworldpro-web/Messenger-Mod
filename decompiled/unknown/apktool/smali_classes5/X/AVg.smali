.class public final LX/AVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/AVg;LX/04z;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v0, v1}, LX/AVg;->A00(LX/AVg;LX/04z;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v0, v1}, LX/AVg;->A01(LX/055;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A01(LX/055;Lorg/json/JSONArray;)V
    .locals 4

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/055;->A0H(Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/055;->A0F()LX/04z;

    move-result-object v0

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v0, v1}, LX/AVg;->A00(LX/AVg;LX/04z;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/055;->A0E()LX/055;

    move-result-object v0

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v0, v1}, LX/AVg;->A01(LX/055;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method
