.class public final Lcom/facebook/rtc/activities/CallPermissionsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A09:[Ljava/lang/String;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

.field public A02:LX/76B;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A09:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0A:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v1, 0x4442

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A05:LX/13Y;

    const v1, 0x14002

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A07:LX/13Y;

    const v1, 0x2802c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A06:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A08:LX/13Y;

    return-void
.end method

.method public static final A0N(Z)LX/050;
    .locals 3

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method private final A1K()LX/4kX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4kX;

    return-object v0
.end method

.method public static final A1L(Z[Ljava/lang/String;)V
    .locals 10

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, p1, v2

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    sget-object v4, LX/4py;->A0a:LX/4py;

    :goto_1
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/4py;->A0U:LX/4py;

    goto :goto_1

    :cond_2
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_3

    sget-object v4, LX/4py;->A0b:LX/4py;

    goto :goto_1

    :cond_3
    sget-object v4, LX/4py;->A0V:LX/4py;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A1M([Ljava/lang/String;[Ljava/lang/String;Z)Z
    .locals 7

    array-length v6, p1

    const/4 v5, 0x0

    if-nez v6, :cond_0

    array-length v0, p0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p2}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0N(Z)LX/050;

    move-result-object v3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, p0, v1

    invoke-virtual {v3, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v5, v6, :cond_5

    aget-object v0, p1, v5

    invoke-virtual {v3, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return v4
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v3}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {v3, v1, v0}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A07:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v3}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A02:LX/76B;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "StartParams"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-object v4, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-nez v4, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallPermissionsActivity"

    const-string v0, "StartParams was null"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v10, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v5

    invoke-static {v2}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0N(Z)LX/050;

    move-result-object v0

    invoke-virtual {v0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v3, v0}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0xc126

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    const-string v18, "Required value was null."

    if-eqz v0, :cond_20

    iget-boolean v11, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {v11}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A0N(Z)LX/050;

    move-result-object v0

    invoke-virtual {v0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v1, v5, v7

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/4py;->A0d:LX/4py;

    :goto_4
    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/4py;->A0e:LX/4py;

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v12, "fbUserSession"

    if-eqz v0, :cond_9

    iput-boolean v9, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1L(Z[Ljava/lang/String;)V

    const v1, 0xc126

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/74j;

    iget-object v1, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v1, :cond_1c

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A02:LX/76B;

    const-string/jumbo v17, "runtimePermissionsManager"

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v5}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2OT;

    iget-object v7, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v1, "com.facebook.orca.chatheads.ACTION_COLLAPSE_CHATHEADS"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_c
    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    const-string v8, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v3, v8}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v16

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    const-string v7, "android.permission.CAMERA"

    invoke-virtual {v0, v3, v7}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v15

    if-eqz v16, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v19, LX/4py;->A0Y:LX/4py;

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v19 .. v24}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    if-eqz v15, :cond_e

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/4py;->A0X:LX/4py;

    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    :cond_e
    sget-object v13, LX/Mo4;->A00:LX/Mo4;

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010426000039deL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A02:LX/76B;

    if-nez v6, :cond_1d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v3, v7}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v14

    invoke-static {v3, v8}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v13

    const/4 v12, 0x0

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    if-eq v1, v10, :cond_18

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_18

    aget-object v1, v5, v9

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    :goto_6
    const/4 v14, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f145146

    if-eqz v11, :cond_12

    const v1, 0x7f145157

    :cond_12
    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f14514f

    if-eqz v11, :cond_13

    const v1, 0x7f145150

    :cond_13
    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_16

    aget-object v1, v5, v7

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-direct {v3}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1K()LX/4kX;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f1451e5

    :goto_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A02:LX/76B;

    if-nez v1, :cond_1e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_16
    const v0, 0x7f1451e6

    goto :goto_8

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_18
    if-nez v14, :cond_19

    if-nez v15, :cond_19

    if-nez v16, :cond_19

    if-eqz v13, :cond_11

    :cond_19
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1, v0, v4}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4, v0, v1}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const-string v4, "checkPermission: no permissions to request, starting call"

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "CallPermissionsActivity"

    invoke-static {v0, v4, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x16

    new-instance v5, LX/Pm7;

    invoke-direct {v5, v4, v3, v0}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v4, LX/ArP;

    invoke-direct {v4, v3, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v21

    const/16 v1, 0x72

    new-instance v0, LX/ArP;

    invoke-direct {v0, v3, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v20, v11

    move/from16 v22, v9

    move/from16 v23, v2

    invoke-virtual/range {v13 .. v23}, LX/Mo4;->A03(Landroidx/fragment/app/FragmentActivity;LX/76B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V

    return-void

    :cond_1e
    new-instance v11, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/Poh;

    invoke-direct {v0, v4, v3, v2}, LX/Poh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v0, v5}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStop()V
    .locals 4

    const v0, -0x74b23801

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "NoDevicePermission"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    const v0, -0x7550db24

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1f3f9ba6

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method
