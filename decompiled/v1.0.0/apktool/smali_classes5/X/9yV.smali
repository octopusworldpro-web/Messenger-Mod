.class public final LX/9yV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "FACEBOOK_ANDROID_NATIVE_RELEASE"

    const-string v0, "FACEBOOK_ANDROID_NATIVE_DEBUG"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9yV;->A03:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9yV;->A02:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9yV;->A00:LX/13Y;

    const v0, 0x1c389

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9yV;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;
    .locals 34

    move-object/from16 v30, p0

    move-object/from16 v8, p1

    move-object/from16 v31, p2

    move-object/from16 v33, p3

    move-object/from16 p0, p4

    move/from16 v1, p5

    if-nez p6, :cond_1

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v8, LX/9yV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7I;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/J7I;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NotEligibleForClientDedupAsRoutingEnabledTimeIsNotReached"

    :goto_0
    move-object/from16 v32, v0

    invoke-static/range {v30 .. v35}, LX/9yV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const-string v0, "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const/16 v29, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v9, "MESSENGER_ANDROID_NATIVE"

    const/4 v0, 0x1

    const-string v28, "FACEBOOK_ANDROID_NATIVE_DEBUG"

    const-string v27, "FACEBOOK_ANDROID_NATIVE_RELEASE"

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_1
    move-object/from16 v0, v30

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v25, "CurrentAppIsNotPriorityAppForClientDedup"

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v24 .. v24}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "App:"

    const-string v0, " "

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810481001524dbL

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p6, :cond_6

    sget-object v2, LX/9yV;->A03:[Ljava/lang/String;

    invoke-static {v5, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v9}, LX/9yT;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, LX/9xU;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/9xG;->A0G:LX/9xG;

    invoke-static {v2}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v9

    iget-object v3, v2, LX/9xG;->accountManagerType:Ljava/lang/String;

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/8Os;->A1a(Landroid/content/Context;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v2, v7, v3

    invoke-static {v2, v6, v10, v9}, LX/9xU;->A00(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;LX/9wC;)LX/9wE;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/9wE;

    iget-object v2, v2, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810481001424daL

    invoke-static {v4, v2, v3}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/7Ew;->A05:Landroid/net/Uri;

    const-wide v2, 0xe8d530ffbaefL

    invoke-static {v6, v4, v15, v2, v3}, LX/9yT;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "NON_PUSHABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    :cond_6
    const-string v1, "CurrentAppIsPriorityAppForClientDedup"

    move-object/from16 p1, v30

    move-object/from16 p3, v1

    move-object/from16 p4, v33

    move-object/from16 p5, p0

    invoke-static/range {p1 .. p6}, LX/9yV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/9yV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2k;

    invoke-virtual {v0}, LX/J2k;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {v8}, LX/9yV;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v21, "MessengerNotSupportingE2EEDedup"

    goto/16 :goto_f

    :cond_8
    const-string v0, "NotCurrentApp,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, LX/9yT;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "PriorityAppNotInstalledForClientDedup"

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const-string v0, "NotInstalled"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_9
    const-string v0, "Installed,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c

    const-string v4, "com.facebook.katana"

    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810481001524dbL

    invoke-static {v0, v2, v3}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    const-string v22, "VersionFail"

    const-string v21, "PriorityAppHasUnsupportedAppVersionForClientDedup"

    if-eqz v0, :cond_c

    if-nez p6, :cond_e

    if-eqz v4, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x82048100080d95L

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, LX/9yV;->A04(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/9yV;->A03:[Ljava/lang/String;

    invoke-static {v9, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x82048100090d96L

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v8, LX/9yV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2k;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J2k;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    :goto_5
    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    if-nez p6, :cond_e

    const-string v0, "VersionCheckDisabled,"

    goto :goto_6

    :cond_d
    const-string v0, "VersionPass,"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810481001a24dcL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v15, v5, v0}, LX/9yT;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LX/B7N;

    move-result-object v1

    iget-boolean v0, v1, LX/B7N;->A06:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/B7N;->A05:Z

    move/from16 v19, v0

    const-class v0, LX/9xU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/9yT;->A04(Ljava/lang/String;)LX/9xG;

    move-result-object v0

    const/16 v18, 0x0

    if-nez v0, :cond_14

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, -0x1

    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810481001324d9L

    invoke-static {v11, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_f

    if-nez v20, :cond_f

    const-string v0, "SameUserNotActive with "

    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Accounts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "PriorityAppHasDifferentUserLoggedInForClientDedup"

    :goto_8
    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "SameUserActive,"

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    const-string v1, "UNKNOWN"

    :goto_a
    const-string v0, "NON_PUSHABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810481001424daL

    invoke-static {v10, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_19

    if-nez v11, :cond_19

    const-string v0, "NotPushable"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "PriorityAppNotPushableForClientDedup"

    goto :goto_8

    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/7Ew;->A05:Landroid/net/Uri;

    const-wide v0, 0xe8d530ffbaefL

    goto :goto_c

    :sswitch_1
    if-eqz v23, :cond_10

    sget-object v10, LX/7Ew;->A03:Landroid/net/Uri;

    goto :goto_b

    :sswitch_2
    const-string v0, "FBLITE_ANDROID_NATIVE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/7Ew;->A00:Landroid/net/Uri;

    const-wide v0, 0xfa57ba2cd207L

    goto :goto_c

    :sswitch_3
    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/7Ew;->A01:Landroid/net/Uri;

    :goto_b
    const-wide v0, 0x51a67c8e50L

    :goto_c
    invoke-static {v6, v10, v15, v0, v1}, LX/9yT;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_13
    const-string v0, "SameUserCheckDisabled,"

    goto :goto_9

    :cond_14
    invoke-static {v0}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v17

    iget-object v1, v0, LX/9xG;->accountManagerType:Ljava/lang/String;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/8Os;->A1a(Landroid/content/Context;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    array-length v13, v12

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v13, :cond_16

    aget-object v0, v12, v11

    move-object/from16 v1, v17

    invoke-static {v0, v6, v10, v1}, LX/9xU;->A00(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;LX/9wC;)LX/9wE;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_18

    const/16 v18, 0x1

    :cond_18
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Pushable,"

    :goto_e
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p6, :cond_22

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v11, :cond_22

    sget-object v0, LX/9yV;->A03:[Ljava/lang/String;

    invoke-static {v9, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/9yV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2k;

    invoke-virtual {v0}, LX/J2k;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-direct {v8}, LX/9yV;->A03()Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_f
    move-object/from16 v0, v21

    invoke-static {v14, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "PushableCheckDisabled,"

    goto :goto_e

    :cond_1b
    if-eqz v4, :cond_23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x82048100110d9bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, LX/9yV;->A04(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v4, "com.facebook.wakizashi"

    goto/16 :goto_4

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1e
    const-string v0, "FBLITE_ANDROID_NATIVE"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_1f
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_20
    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_21
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v30

    move-object/from16 p3, v0

    move-object/from16 p4, v33

    move-object/from16 p5, p0

    invoke-static/range {p1 .. p6}, LX/9yV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_29

    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    goto :goto_11

    :cond_22
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_23
    sget-object v0, LX/9yV;->A03:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "FBLITE_ANDROID_NATIVE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v1, :cond_24

    if-eqz v7, :cond_28

    :goto_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8209a9000018aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const-string v2, "com.facebook.lite"

    invoke-direct {v8, v2, v0, v1}, LX/9yV;->A04(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v25, "FBLite app version not eligible for notifs dedup, not suppressing"

    :goto_11
    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_24
    const-wide/16 v0, 0x217

    invoke-direct {v8, v4, v0, v1}, LX/9yV;->A04(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v25, "Facebook app version not eligible for notifs dedup, not suppressing"

    goto :goto_11

    :cond_25
    if-eqz v7, :cond_26

    goto :goto_10

    :cond_26
    if-eqz p7, :cond_28

    move/from16 v0, v29

    invoke-static {v6, v15, v5, v0}, LX/9yT;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LX/B7N;

    move-result-object v0

    iget-boolean v0, v0, LX/B7N;->A04:Z

    if-nez v0, :cond_28

    if-eqz v7, :cond_27

    const-string v2, "FBLite"

    :goto_12
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, " passed all checks but is not in foreground, not suppressing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_27
    const-string v2, "Facebook"

    goto :goto_12

    :cond_28
    move-object/from16 p1, v30

    move-object/from16 p3, v25

    move-object/from16 p4, v33

    move-object/from16 p5, p0

    invoke-static/range {p1 .. p6}, LX/9yV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_29
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f59e92d -> :sswitch_0
        -0x34f2eeb8 -> :sswitch_1
        0x1025117c -> :sswitch_2
        0x6ca8dfd4 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;
    .locals 10

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p7

    if-nez p7, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p6, :cond_0

    const-string p2, "NotEligibleForClientDedup"

    :goto_0
    move-object p1, v4

    move p5, v9

    invoke-static/range {p0 .. p5}, LX/9yV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/9yV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7I;

    invoke-virtual {v0, p0}, LX/J7I;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "NotEligibleForClientDedupAsRoutingEnabledTimeIsNotReached"

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-ne p5, v0, :cond_2

    const-string p2, "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect"

    goto :goto_0

    :cond_2
    invoke-static/range {v2 .. v9}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    new-instance v2, LX/6Fv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "secure_message"

    const-string v5, "open_message"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v8, "PriorityAppHasUnsupportedAppVersionForClientDedup"

    goto :goto_0

    :sswitch_1
    const-string v8, "NotEligibleForClientDedup"

    goto :goto_0

    :sswitch_2
    const-string v8, "NotEligibleForClientDedupAsAppSelectorValueIsIncorrect"

    goto :goto_0

    :sswitch_3
    const-string v8, "PriorityAppNotInstalledForClientDedup"

    goto :goto_0

    :sswitch_4
    const-string v8, "PriorityAppHasDifferentUserLoggedInForClientDedup"

    goto :goto_0

    :sswitch_5
    const-string v8, "CurrentAppIsPriorityAppForClientDedup"

    goto :goto_0

    :sswitch_6
    const-string v8, "PriorityAppNotPushableForClientDedup"

    goto :goto_0

    :sswitch_7
    const-string v8, "CurrentAppIsNotPriorityAppForClientDedup"

    :goto_0
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {p1}, LX/9w8;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move-object v3, p0

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, LX/6Fv;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c9cde7 -> :sswitch_0
        -0x728d236c -> :sswitch_1
        -0x404b931c -> :sswitch_2
        -0x37ec3e52 -> :sswitch_3
        0x15b3658 -> :sswitch_4
        0x249d8655 -> :sswitch_5
        0x546f1454 -> :sswitch_6
        0x7041f666 -> :sswitch_7
    .end sparse-switch
.end method

.method private final A03()Z
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x82048100100d9aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/9yV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2k;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J2k;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final A04(Ljava/lang/String;J)Z
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9yV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    invoke-virtual {v0, p1, v3}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/90c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
