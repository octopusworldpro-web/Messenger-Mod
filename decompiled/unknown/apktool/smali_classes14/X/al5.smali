.class public final LX/al5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/cGC;

.field public A04:LX/aC3;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/cGC;)LX/al5;
    .locals 10

    const/4 v4, 0x1

    const v9, 0x10164

    invoke-static {v9}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/cGC;->EUh()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/9xW;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/06a;->A03(Landroid/content/Context;)J

    move-result-wide v7

    const-wide v1, 0x80000000L

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    new-instance v5, LX/akx;

    invoke-direct {v5, p0}, LX/akx;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v1, v5, LX/akx;->A02:LX/4jd;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/cGC;->ESN()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "enabled"

    new-instance v0, LX/acH;

    invoke-direct {v0, v6, v2}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5, v0}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, LX/ZC7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/ZC7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/ZC7;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/ZC7;->A05:LX/cGC;

    iput-object p1, v2, LX/ZC7;->A01:Landroid/os/Bundle;

    const v0, 0x202b6

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/ZC7;->A04:LX/13Y;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ZC7;->A03:LX/13Y;

    goto :goto_1

    :cond_3
    invoke-interface {p3}, LX/cGC;->CMe()J

    move-result-wide v4

    invoke-static {p0}, LX/06a;->A03(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    :goto_0
    new-instance v2, LX/ZC8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/ZC8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/ZC8;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/ZC8;->A06:LX/cGC;

    iput-object p1, v2, LX/ZC8;->A01:Landroid/os/Bundle;

    const v0, 0x202b6

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/ZC8;->A05:LX/13Y;

    invoke-static {v9}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ZC8;->A03:LX/13Y;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ZC8;->A04:LX/13Y;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/al5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/al5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/al5;->A04:LX/aC3;

    iput-object p3, v1, LX/al5;->A03:LX/cGC;

    iput-object p1, v1, LX/al5;->A00:Landroid/os/Bundle;

    const v0, 0x34055

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/al5;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "com.facebook.katana"

    invoke-static {p0, v0}, LX/aKo;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.lite"

    invoke-static {p0, v0}, LX/aKo;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x202b6

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llm;

    iget-object v1, v0, LX/Llm;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/agg;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    invoke-virtual {v1}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aqV;)Z
    .locals 26

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/al5;->A03:LX/cGC;

    invoke-interface {v1}, LX/c8U;->Go2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/al5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aVT;

    invoke-interface {v1}, LX/c8U;->CE8()I

    move-result v9

    invoke-interface {v1}, LX/c8U;->CE9()I

    move-result v2

    iget-object v12, v10, LX/aVT;->A00:LX/13Y;

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v13

    iget-object v8, v10, LX/aVT;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v11, v10, LX/aVT;->A03:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-static {v13, v14}, LX/30B;->A04(J)J

    move-result-wide v4

    sget-object v0, LX/30A;->A03:LX/30A;

    invoke-static {v0, v2}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/30C;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v10, LX/aVT;->A02:LX/1Aa;

    invoke-interface {v1, v0, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v11, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v10, LX/aVT;->A02:LX/1Aa;

    invoke-interface {v0, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v9, :cond_19

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    iget-object v1, v3, LX/al5;->A04:LX/aC3;

    iget-object v8, v3, LX/al5;->A00:Landroid/os/Bundle;

    instance-of v0, v1, LX/ZC7;

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, LX/ZC7;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZC7;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llm;

    iget-object v9, v2, LX/ZC7;->A05:LX/cGC;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v14, v0, LX/Llm;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v14}, LX/agg;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, LX/cGC;->EUB()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/Llm;->A02:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Xcv;

    new-instance v3, LX/akx;

    invoke-direct {v3, v14}, LX/akx;-><init>(Landroid/content/Context;)V

    if-eqz v13, :cond_7

    const/16 v2, 0x1cf

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, LX/akx;->A02:LX/4jd;

    const/16 v2, 0x22

    invoke-virtual {v4, v2}, LX/4jd;->A02(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, LX/cGC;->Gad()Z

    move-result v5

    if-eqz v5, :cond_7

    :try_start_0
    sget-object v5, LX/aQ7;->A00:LX/acH;

    invoke-virtual {v3, v5}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v9}, LX/cGC;->D5y()Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x273

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2}, LX/4jd;->A02(I)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_1
    sget-object v5, LX/aQ7;->A01:LX/acH;

    invoke-virtual {v3, v5}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v12}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-wide/16 v18, 0x0

    cmp-long v5, v20, v18

    if-gez v5, :cond_2

    const-wide/16 v18, 0x1388

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    const-wide/16 v22, 0xc8

    const-wide/32 v24, 0xea60

    invoke-static/range {v20 .. v25}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v18

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    const-wide/16 v18, 0x1388

    :cond_4
    :goto_0
    const/16 v5, 0x203

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, LX/4jd;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_2
    sget-object v2, LX/aQ7;->A01:LX/acH;

    invoke-virtual {v3, v2}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v2, 0x93a80

    invoke-static {v4, v5, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v20

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    const-wide/16 v20, 0x0

    :goto_1
    const-string v2, "com.facebook.katana"

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v21}, LX/Xcv;->A03(Landroid/content/Context;LX/aqV;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10, v0, v15, v2}, LX/Llm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Llm;LX/aqV;Ljava/lang/String;)V

    return v7

    :cond_6
    const-string v3, "OxygenAppInstaller"

    const-string v2, "XInstallScreenLauncher returned false; using legacy install UI"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_2
    :cond_7
    new-instance v12, LX/akx;

    invoke-direct {v12, v14}, LX/akx;-><init>(Landroid/content/Context;)V

    iget-object v3, v12, LX/akx;->A02:LX/4jd;

    const/16 v2, 0x22

    invoke-virtual {v3, v2}, LX/4jd;->A02(I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v9}, LX/cGC;->EYr()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/aO1;->A00:LX/acH;

    new-instance v11, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;->A00:Ljava/lang/Boolean;

    iput-object v5, v11, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/G8o;->A00:LX/G8o;

    :try_start_3
    invoke-virtual {v12, v3}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v2, LX/akx;->A03:LX/32Z;

    invoke-virtual {v2, v3, v4}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    :try_start_5
    move-exception v5

    const-string v2, "Failed to parse JSON response: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v3, LX/ZyE;

    invoke-direct {v3, v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v3, LX/ZyE;->reason:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-object v3, v11

    goto :goto_3

    :goto_2
    if-nez v3, :cond_9

    :cond_8
    move-object v3, v11

    :cond_9
    :goto_3
    check-cast v3, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;

    iget-object v2, v3, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    :goto_4
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v11, :cond_c

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_b
    :goto_5
    invoke-interface {v9}, LX/cGC;->Ga6()Z

    move-result v0

    invoke-static {v14, v8, v15, v11, v0}, Lcom/facebook/oxygen/preloads/integration/install/m4a/activity/Fb4aUnifiedInstallActivity;->A0N(Landroid/content/Context;Landroid/os/Bundle;LX/aqV;Ljava/lang/Integer;Z)V

    return v7

    :cond_c
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_d

    sget-object v11, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v3, :cond_10

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_15

    invoke-interface {v9}, LX/cGC;->EU9()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v9}, LX/cGC;->EUD()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v9}, LX/cGC;->EUC()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v11, v4

    goto :goto_5

    :cond_e
    invoke-interface {v9}, LX/cGC;->GaI()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v11, v3

    goto :goto_5

    :cond_f
    invoke-interface {v9}, LX/cGC;->Ga7()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    iget-object v3, v3, Lcom/facebook/messaging/util/appinstallation/M4aFb4aRichCrossInstallParameters;->A01:Ljava/lang/String;

    const-string v2, "rich_cross_install_fb_logo_screen"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    const-string v2, "rich_cross_install_screen"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    move-object v2, v1

    check-cast v2, LX/ZC8;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZC8;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Llm;

    iget-object v3, v2, LX/ZC8;->A06:LX/cGC;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Llm;->A00:Landroid/content/Context;

    new-instance v2, LX/Xbq;

    invoke-direct {v2, v0}, LX/Xbq;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.lite"

    iput-object v0, v2, LX/Xbq;->A06:Ljava/lang/String;

    move-object v8, v10

    move-object v9, v3

    move-object v10, v4

    move-object v11, v15

    move-object v12, v2

    move-object v13, v0

    goto :goto_6

    :cond_15
    new-instance v3, LX/Xbq;

    invoke-direct {v3, v14}, LX/Xbq;-><init>(Landroid/content/Context;)V

    const-string v2, "com.facebook.katana"

    iput-object v2, v3, LX/Xbq;->A06:Ljava/lang/String;

    move-object v8, v10

    move-object v10, v0

    move-object v11, v15

    move-object v12, v3

    move-object v13, v2

    :goto_6
    invoke-static/range {v8 .. v13}, LX/Llm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cGC;LX/Llm;LX/aqV;LX/Xbq;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    return v7

    :cond_16
    instance-of v0, v1, LX/ZC8;

    if-eqz v0, :cond_17

    move-object v3, v1

    check-cast v3, LX/ZC8;

    iget-object v0, v3, LX/ZC8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/ZC8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/ZC8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    iget-object v1, v3, LX/ZC8;->A00:Landroid/content/Context;

    const-string v0, "com.facebook.lite"

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return v7

    :cond_17
    move-object v3, v1

    check-cast v3, LX/ZC7;

    iget-object v0, v3, LX/ZC7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/ZC7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/ZC7;->A05:LX/cGC;

    invoke-interface {v0}, LX/cGC;->EUA()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/ZC7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    iget-object v1, v3, LX/ZC7;->A00:Landroid/content/Context;

    const-string v0, "com.facebook.katana"

    goto :goto_7

    :cond_18
    invoke-virtual {v1}, LX/aC3;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    return v7

    :cond_19
    return v6
.end method
