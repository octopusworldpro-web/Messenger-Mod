.class public final LX/RWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Aa;


# instance fields
.field public A00:LX/01u;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qP;

.field public A03:LX/13Y;

.field public A04:LX/RR1;

.field public A05:Ljava/lang/Boolean;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "phone_number_xma_impression_cap_state"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/RWn;->A07:LX/1Aa;

    return-void
.end method

.method private final A00()LX/RR1;
    .locals 15

    iget-object v0, p0, LX/RWn;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/RWn;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    new-instance v0, LX/RR1;

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, LX/RR1;-><init>(Ljava/util/List;JJZ)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "imp"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, LX/QxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QxM;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/QxM;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "act"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v0, "int"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v1, "mce"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    new-instance v0, LX/RR1;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, LX/RR1;-><init>(Ljava/util/List;JJZ)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    new-instance v0, LX/RR1;

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, LX/RR1;-><init>(Ljava/util/List;JJZ)V

    return-object v0
.end method

.method public static final A01(LX/RWn;)LX/RR1;
    .locals 6

    iget-object v0, p0, LX/RWn;->A04:LX/RR1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RWn;->A06:Z

    invoke-direct {p0}, LX/RWn;->A00()LX/RR1;

    move-result-object v5

    iget-wide v3, v5, LX/RR1;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v5, LX/RR1;->A02:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/RR1;->A00:J

    iget-object v0, v5, LX/RR1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/RR1;->A02:Z

    invoke-static {v5, p0}, LX/RWn;->A02(LX/RR1;LX/RWn;)V

    :cond_2
    iput-object v5, p0, LX/RWn;->A04:LX/RR1;

    return-object v5
.end method

.method public static final A02(LX/RR1;LX/RWn;)V
    .locals 8

    iput-object p0, p1, LX/RWn;->A04:LX/RR1;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "act"

    iget-wide v0, p0, LX/RR1;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "int"

    iget-wide v0, p0, LX/RR1;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mce"

    iget-boolean v0, p0, LX/RR1;->A02:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LX/RR1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QxM;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "id"

    iget-object v0, v4, LX/QxM;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ts"

    iget-wide v0, v4, LX/QxM;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "imp"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/RWn;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Btz;

    invoke-direct {v0, v5, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save impression cap state"

    const-string v0, "PhoneNumberXmaImpressionCapManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/RWn;)V
    .locals 6

    iget-boolean v0, p0, LX/RWn;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RWn;->A06:Z

    iget-object v5, p0, LX/RWn;->A04:LX/RR1;

    if-nez v5, :cond_0

    invoke-direct {p0}, LX/RWn;->A00()LX/RR1;

    move-result-object v5

    :cond_0
    iget-wide v3, v5, LX/RR1;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v5, LX/RR1;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/RR1;->A02:Z

    invoke-static {v5, p0}, LX/RWn;->A02(LX/RR1;LX/RWn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/RWn;->A04:LX/RR1;

    :cond_1
    return-void
.end method

.method public static final A04(LX/RWn;)Z
    .locals 3

    iget-object v0, p0, LX/RWn;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010266000325b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/RWn;->A05:Ljava/lang/Boolean;

    return v1
.end method
