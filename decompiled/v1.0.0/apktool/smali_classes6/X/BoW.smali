.class public final LX/BoW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoW;->A01:LX/13Y;

    const v1, 0x14015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoW;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/BoW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method private final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/BoW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/BoX;->maxImpressionCountQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0i:LX/1Ab;

    iget-object v0, p2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v1, LX/2Iz;->A0j:LX/1Ab;

    iget-object v0, p2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-direct {p0}, LX/BoW;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    int-to-long v1, v4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {p0, p2}, LX/BoW;->A05(LX/BoX;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/BoX;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/2Iz;->A0i:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A04(LX/BoX;)V
    .locals 8

    const/4 v5, 0x0

    const-wide/16 v6, 0x3e8

    iget-object v1, p1, LX/BoX;->coolDownTimeSecQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    mul-long/2addr v2, v6

    iget-object v0, p0, LX/BoW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, LX/2Iz;->A0j:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    add-long/2addr v6, v2

    iget-object v0, p0, LX/BoW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0i:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-direct {p0}, LX/BoW;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_2
    return-void
.end method

.method public final A05(LX/BoX;)V
    .locals 3

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0h:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static/range {p0 .. p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0h:LX/1Ab;

    move-object/from16 v2, p2

    iget-object v0, v2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0i:LX/1Ab;

    iget-object v0, v2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v8

    invoke-static/range {p0 .. p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0j:LX/1Ab;

    iget-object v0, v2, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v3, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    iget-object v1, v2, LX/BoX;->maxImpressionCountQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    iget-object v1, v2, LX/BoX;->coolDownTimeSecQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    mul-long/2addr v3, v9

    cmp-long v0, v13, v5

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p0}, LX/BoW;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v13

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    int-to-long v1, v8

    cmp-long v0, v1, v11

    if-gez v0, :cond_0

    return v15
.end method

.method public final A07(LX/BoX;)Z
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0i:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    invoke-static {p0}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0j:LX/1Ab;

    iget-object v0, p1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v10

    iget-object v1, p1, LX/BoX;->maxImpressionCountQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v5, 0x3e8

    iget-object v1, p1, LX/BoX;->coolDownTimeSecQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v0, v5

    add-long/2addr v10, v0

    invoke-direct {p0}, LX/BoW;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    int-to-long v1, v7

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    return v4

    :cond_0
    return v12
.end method
