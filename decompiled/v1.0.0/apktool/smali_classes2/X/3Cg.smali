.class public final LX/3Cg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/3Cg;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(I)Ljava/lang/Object;
    .locals 29

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b2e0000499fL    # 2.542350061012069E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {}, Lcom/facebook/litho/ComponentTree;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v1, "ar"

    const-string v0, "fa"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010270000225f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v8, "ta"

    const-string/jumbo v9, "te"

    const-string/jumbo v2, "th"

    const-string v3, "he"

    const-string v4, "bn"

    const-string v5, "gu"

    const-string/jumbo v6, "kn"

    const-string/jumbo v7, "ml"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_6
    const v0, 0x40004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pR;

    invoke-virtual {v0}, LX/1pR;->A00()LX/1pU;

    move-result-object v4

    return-object v4

    :pswitch_7
    new-instance v0, LX/1Ja;

    invoke-direct {v0}, LX/1Ja;-><init>()V

    invoke-virtual {v0}, LX/1Ja;->A00()LX/1Jk;

    move-result-object v4

    return-object v4

    :pswitch_8
    const/16 v0, 0x4118

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    const/16 v0, 0x4119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    const/16 v0, 0x411a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    filled-new-array {v3, v2, v1, v0}, [LX/3Ak;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x2041086b000b3beeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    sget-object v2, LX/1tQ;->A05:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    new-instance v4, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;-><init>(IIJJ)V

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_b
    const/16 v0, 0x466c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102055c00040baeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v25

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x101055c00024a9cL

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p0

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "msgr_casper/cold_start"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    new-instance v7, LX/1a2;

    invoke-direct {v7, v0}, LX/1a2;-><init>(LX/0sS;)V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v8

    iget-object v4, v7, LX/1a2;->A00:LX/0sS;

    const-string v2, "decision"

    const-string v3, ""

    invoke-interface {v4, v2, v3}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_6

    move-object v12, v11

    :goto_1
    const/4 v4, 0x0

    if-eqz v12, :cond_d

    iget-object v2, v12, LX/4tO;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v12, LX/4tO;->A01:I

    if-ne v2, v8, :cond_8

    const-wide/16 v5, 0x3

    cmp-long v2, v25, v5

    if-nez v2, :cond_8

    if-eqz p0, :cond_8

    iget-wide v2, v12, LX/4tO;->A04:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_8

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    iget-object v6, v12, LX/4tO;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-gez v5, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-gez v5, :cond_d

    const/16 v22, 0x0

    long-to-int v2, v0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_5

    move-object/from16 v22, v3

    :cond_5
    check-cast v22, Ljava/lang/Double;

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v4, v12, LX/4tO;->A00:D

    iget-wide v2, v12, LX/4tO;->A02:J

    move-wide/from16 v23, v4

    move-wide/from16 v27, v2

    invoke-static/range {v22 .. v29}, LX/4tP;->A00(Ljava/lang/Double;DJJZ)LX/4tR;

    move-result-object v3

    new-instance v2, LX/1a3;

    invoke-direct {v2, v3, v12, v0, v1}, LX/1a3;-><init>(LX/4tR;LX/4tO;D)V

    return-object v2

    :cond_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "scores"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string/jumbo v3, "user"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v3, "t"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string/jumbo v3, "start"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v5

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v10

    check-cast v4, LX/3IO;

    invoke-virtual {v4}, LX/3IO;->A00()I

    move-result v4

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string/jumbo v4, "th"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    const-string v4, "bundle"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string/jumbo v4, "v"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "build"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    new-instance v12, LX/4tO;

    invoke-direct/range {v12 .. v24}, LX/4tO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIJJJ)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7}, LX/1a2;->A00()V

    move-object v12, v11

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, LX/1a2;->A00()V

    return-object v11

    :pswitch_e
    invoke-static {}, LX/2Ul;->values()[LX/2Ul;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_d

    aget-object v1, v5, v2

    iget v0, v1, LX/2Ul;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_f
    invoke-static {}, LX/2Ur;->values()[LX/2Ur;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_d

    aget-object v1, v5, v2

    iget v0, v1, LX/2Ur;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_10
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->values()[Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_d

    aget-object v1, v5, v2

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/threadfull/model/ThreadFullnessState;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_12
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_d
    return-object v4

    :pswitch_13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_14
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_15
    new-instance v0, LX/1p7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    const/4 v1, 0x0

    new-instance v0, LX/2m9;

    invoke-direct {v0, v1, v1}, LX/2m9;-><init>(ZZ)V

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v4

    return-object v4

    :pswitch_1a
    new-instance v0, LX/4Qj;

    invoke-direct {v0}, LX/4Qj;-><init>()V

    return-object v0

    :pswitch_1b
    const/16 v0, 0x4689

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_e
    sget-object v0, LX/36Y;->A05:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v4

    return-object v4

    :pswitch_1d
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    return-object v4

    :pswitch_1e
    const-wide/16 v1, 0x1f4

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/6i6;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    sget-object v0, LX/2sf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_21
    new-instance v0, LX/2sg;

    invoke-direct {v0}, LX/2sg;-><init>()V

    return-object v0

    :pswitch_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_23
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    return-object v4

    :pswitch_24
    const/16 v0, 0x77

    new-instance v3, LX/3Cg;

    invoke-direct {v3, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0x18

    new-instance v2, LX/3Ch;

    invoke-direct {v2, v0}, LX/3Ch;-><init>(I)V

    sget-object v1, LX/1Pa;->A00:LX/1Pa;

    new-instance v0, LX/1Pc;

    invoke-direct {v0, v3, v2, v1}, LX/1Pc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_25
    new-instance v2, LX/1Nq;

    invoke-direct {v2}, LX/1Nq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Nq;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/3Bx;

    invoke-direct {v0, v2, v1}, LX/3Bx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    new-instance v0, LX/1bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_f
    const/16 v0, 0x461f

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47ff

    new-instance v7, LX/2wP;

    invoke-direct {v7, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x461d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2xz;

    const v0, 0x3012e

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yfo;

    sget-object v2, LX/2zO;->A00:LX/2zO;

    const/16 v0, 0x45ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    new-instance v4, LX/2zQ;

    invoke-direct {v4, v0}, LX/2zQ;-><init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;)V

    const/16 v0, 0x4314

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47ec

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c1d3

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const/4 v13, 0x2

    invoke-static/range {v1 .. v13}, LX/2y2;->A00(Landroid/content/Context;LX/4z3;LX/Yfo;LX/4F3;LX/2xz;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/util/Set;I)LX/2yW;

    move-result-object v4

    return-object v4

    :pswitch_28
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_10
    const/16 v0, 0x461f

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47ff

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const v0, 0x3012e

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yfo;

    const/16 v0, 0x461d

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2xz;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Ultralight.getEager(MobileConfigEmergencyPush) binding unavailable in createSessionlessMobileConfig"

    const-string v0, "MobileConfigInitModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_6
    const/16 v0, 0x4314

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47ec

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c1d3

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    new-instance v6, LX/1BT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-static/range {v3 .. v15}, LX/2y2;->A00(Landroid/content/Context;LX/4z3;LX/Yfo;LX/4F3;LX/2xz;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/util/Set;I)LX/2yW;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_11
    const/16 v0, 0x461f

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47ff

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x461d

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const v0, 0x3012f

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x461b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yfo;

    sget-object v4, LX/2zh;->A00:LX/2zh;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/2zi;

    invoke-direct {v0}, LX/2zi;-><init>()V

    new-instance v6, LX/2zj;

    invoke-direct {v6, v1, v0}, LX/2zj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2zi;)V

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2xz;

    const/16 v0, 0x4315

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47f0

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c1d3

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    const/4 v15, 0x4

    invoke-static/range {v3 .. v15}, LX/2y2;->A00(Landroid/content/Context;LX/4z3;LX/Yfo;LX/4F3;LX/2xz;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/util/Set;I)LX/2yW;

    move-result-object v2

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    new-instance v0, LX/2zu;

    invoke-direct {v0, v2}, LX/2zu;-><init>(LX/2yW;)V

    invoke-interface {v1, v0}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v2

    :pswitch_2a
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_12

    const-wide v0, 0x20410b100002491dL    # 2.542281777932677E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_12
    const-wide v0, 0x20410b100002491dL    # 2.542281777932677E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_2
    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v0

    iget-object v1, v0, LX/1Yk;->A00:Ljava/lang/String;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    move-object v1, v3

    :cond_13
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "n/a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v3, v1

    :cond_14
    if-eqz v3, :cond_16

    const-wide v0, 0x430b100001066fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v0

    new-instance v1, LX/1qw;

    invoke-direct {v1, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_16
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_2b
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v4

    return-object v4

    :cond_17
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {}, Lcom/facebook/presence/model/upi/AppState;->values()[Lcom/facebook/presence/model/upi/AppState;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "2"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.AppState"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v4

    return-object v4

    :pswitch_2d
    invoke-static {}, Lcom/facebook/presence/model/upi/PresencePollingMode;->values()[Lcom/facebook/presence/model/upi/PresencePollingMode;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "2"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresencePollingMode"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v4

    return-object v4

    :pswitch_2e
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequestType;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2f
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceRequestType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceRequestType"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v4

    return-object v4

    :pswitch_30
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceStatus;->values()[Lcom/facebook/presence/model/upi/PresenceStatus;

    move-result-object v4

    const-string v3, "2"

    const-string v2, "3"

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceStatus"

    invoke-static {v0, v4, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v4

    return-object v4

    :pswitch_32
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_33
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_34
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "2"

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceWriteRequestType"

    invoke-static {v0, v3, v2, v1}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v4

    return-object v4

    :pswitch_35
    const-string/jumbo v0, "perfmarker_to_logcat"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_36
    const-string/jumbo v0, "perfmarker_to_logcat_json"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_37
    const-string/jumbo v0, "perfmarker_send_all"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_38
    invoke-static {}, LX/2Nr;->A00()LX/2Nr;

    move-result-object v4

    return-object v4

    :pswitch_39
    sget-boolean v0, LX/1H1;->A09:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    :pswitch_3b
    const-string v0, ""

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cc00081f7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3d
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_18

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_18
    const-string/jumbo v1, "migrate_store"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_3e
    new-instance v0, LX/1IK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_40
    const-string v0, "(?<=[\\s*_\'\"(]|^)(```)(\\S(?:.*?\\S)??)(```)(?=[\\s*_,.;:!?\'\")]|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-nez v3, :cond_19

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v2, LX/2sS;->A00:LX/2sS;

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_41
    const-string v1, "(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    if-nez v3, :cond_1a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v2, LX/2sT;->A00:LX/2sT;

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/2sI;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_12
        :pswitch_0
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v0, v0, LX/3Cg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/3Cg;->A00(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v1, "(?<!\\\\)\\[([^\\[\\]\\n]+)]\\((https?://[^\\s()/@?#]+(?:[/?#](?:[^\\s()]|\\([^\\s()]*\\))*)?)\\)"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v2, "ThreadUtilsBackgroundHandler"

    const/4 v1, 0x5

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "\\p{XDigit}{8}-\\p{XDigit}{4}-\\p{XDigit}{4}-\\p{XDigit}{4}-\\p{XDigit}{12}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3FK;

    sget-object v2, LX/3eR;->A00:LX/0h7;

    new-instance v1, LX/1q8;

    invoke-direct {v1}, LX/1q8;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/1q8;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1q8;->A06:Ljava/lang/Boolean;

    new-instance v0, LX/1q6;

    invoke-direct {v0, v1}, LX/1q6;-><init>(LX/1q8;)V

    iget v1, v2, LX/0h9;->A00:I

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/2UO;->values()[LX/2UO;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    iget v0, v1, LX/2UO;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_a
    sget-object v0, LX/3wy;->A00:LX/3wy;

    return-object v0

    :pswitch_b
    sget-object v0, LX/4fE;->A03:LX/4fE;

    new-instance v1, LX/3wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3wp;->A00:LX/4fE;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/3wp;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b1700004927L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1NI;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "MDCore-Db"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3Do;

    invoke-direct {v0, v1}, LX/3Do;-><init>(Landroid/os/Handler;)V

    return-object v0

    :pswitch_11
    new-instance v0, LX/4kM;

    invoke-direct {v0}, LX/4kM;-><init>()V

    return-object v0

    :pswitch_12
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/3tb;->A00:LX/3tb;

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/BGE;

    invoke-direct {v0, v1}, LX/BGE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    return-object v0

    :pswitch_16
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-class v0, LX/1Rh;

    const-class v1, LX/1Ys;

    const-class v2, LX/1Yu;

    const-class v3, LX/1Yw;

    const-class v4, LX/1Yz;

    const-class v5, LX/1Z0;

    const-class v6, LX/1Z1;

    const-class v7, LX/1Z2;

    const-class v8, LX/1Z3;

    const-class v9, LX/1Z7;

    const-class v10, LX/1Za;

    const-class v11, LX/1Zh;

    const-class v12, LX/1Zi;

    const-class v13, LX/1Zj;

    const-class v14, LX/1Zl;

    const-class v15, LX/1Zn;

    const-class v16, LX/1Zo;

    const-class v17, LX/1Zq;

    filled-new-array/range {v0 .. v17}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v1, LX/1Wt;

    invoke-direct {v1}, LX/1Wt;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wt;->A00:Z

    return-object v1

    :pswitch_19
    const/4 v1, 0x1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    return-object v0

    :pswitch_1a
    sget-object v0, LX/23T;->A00:LX/23T;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1Qb;

    invoke-direct {v1, v2, v0}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1c
    const/16 v0, 0x45f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x460b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1Qb;

    invoke-direct {v1, v2, v0}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1d
    const/16 v0, 0x45ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1Qb;

    invoke-direct {v1, v2, v0}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1e
    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1Qb;

    invoke-direct {v1, v2, v0}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1f
    const/16 v0, 0x403a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    const/16 v0, 0x403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    const/16 v1, 0xc

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    return-object v0

    :pswitch_22
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b5700044a01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v3, LX/35Q;->A01:LX/35Q;

    sget-object v0, LX/35T;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/35T;

    invoke-direct {v2, v0}, LX/35T;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/3Ce;

    invoke-direct {v0, v1}, LX/3Ce;-><init>(I)V

    new-instance v1, LX/35U;

    invoke-direct {v1, v2, v0}, LX/35U;-><init>(LX/35T;LX/j4H;)V

    sget-object v0, LX/35V;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/35W;

    invoke-direct {v2, v1, v3, v0}, LX/35W;-><init>(LX/35U;LX/35Q;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/35Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/35a;

    invoke-direct {v0, v2, v1}, LX/35a;-><init>(LX/4Iu;LX/35Z;)V

    return-object v0

    :pswitch_26
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83004100eb0095L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v0, LX/35T;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004100e504c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83004100e10093L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83004100ea0094L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A73:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010581000f4ce3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/3KV;

    invoke-direct {v0, v1}, LX/3KV;-><init>(I)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    const/16 v0, 0x47bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4My;

    check-cast v0, LX/2gC;

    iget-object v0, v0, LX/2gC;->A00:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :pswitch_2e
    const/16 v0, 0x4712

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4My;

    check-cast v0, LX/2gC;

    iget-object v0, v0, LX/2gC;->A00:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :pswitch_2f
    new-instance v0, LX/350;

    invoke-direct {v0}, LX/350;-><init>()V

    return-object v0

    :pswitch_30
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043100833a5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    :try_start_0
    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b026f0ae9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101016300311a1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v0, LX/1Mc;->A00:LX/0T4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Me;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1Me;->A00()V

    return-object v1

    :pswitch_35
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object v1

    :pswitch_36
    const-string v1, "fds_control_themes"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, LX/1yo;

    invoke-direct {v0}, LX/1yo;-><init>()V

    return-object v0

    :pswitch_38
    const/4 v2, 0x0

    :try_start_1
    const-class v1, Landroid/content/res/Resources$Theme;

    const-string v0, "getKey"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v2

    :pswitch_39
    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_3a
    const-string/jumbo v0, "setUseBoundsForWidth"

    invoke-static {v0}, LX/1W8;->A01(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const-string/jumbo v0, "setShiftDrawingOffsetForStartOverhang"

    invoke-static {v0}, LX/1W8;->A01(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_3c
    sget-object v2, LX/455;->A00:LX/455;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v0

    :pswitch_3d
    const-string v1, "MemoryManagerCodePageout"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3e
    new-instance v0, LX/4ct;

    invoke-direct {v0}, LX/4ct;-><init>()V

    return-object v0

    :pswitch_3f
    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_40
    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_41
    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-virtual {v1}, LX/04c;->A01()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    return-object v0

    :pswitch_43
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x20

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget-object v7, LX/2y1;->A00:LX/2y1;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0

    :pswitch_44
    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200130026002bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    const/4 v0, 0x0

    return-object v0

    :pswitch_47
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_40
        :pswitch_3f
        :pswitch_47
        :pswitch_47
        :pswitch_3e
        :pswitch_3d
        :pswitch_35
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_46
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_47
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
