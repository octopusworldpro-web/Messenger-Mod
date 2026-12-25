.class public final LX/SFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectSharedStateImpl$handleEffectApplied$3"


# instance fields
.field public final synthetic A00:LX/Zrg;

.field public final synthetic A01:LX/AbE;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Zrg;LX/AbE;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/SFA;->A01:LX/AbE;

    iput-object p1, p0, LX/SFA;->A00:LX/Zrg;

    iput-object p3, p0, LX/SFA;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v2, p0

    iget-object v4, v2, LX/SFA;->A01:LX/AbE;

    iget-object v0, v4, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, v4, LX/AbE;->A0D:Z

    iget-object v0, v4, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qyw;

    invoke-virtual {v6}, LX/Qyw;->A00()V

    iget-object v5, v2, LX/SFA;->A00:LX/Zrg;

    sget-object v0, LX/Zrg;->A02:LX/Zrg;

    if-ne v5, v0, :cond_2

    iget-object v0, v4, LX/AbE;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    instance-of v0, v6, LX/Q8U;

    if-eqz v0, :cond_8

    move-object v1, v6

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_2
    sget-object v0, LX/Zrg;->A04:LX/Zrg;

    if-ne v5, v0, :cond_1

    iget-object v9, v2, LX/SFA;->A02:Ljava/lang/Integer;

    instance-of v0, v6, LX/Q8U;

    if-eqz v0, :cond_1

    check-cast v6, LX/Q8U;

    iget v0, v6, LX/Q8U;->$t:I

    rsub-int/lit8 v0, v0, 0xb

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v8, v6, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v5, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A06:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/6b6;->A0J:LX/1Aa;

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    iget-object v1, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v6, 0x3

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v9, v1, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v1, v1, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v1}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ge v7, v6, :cond_1

    iget-object v1, v8, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_3

    sget-object v21, LX/AUY;->A0r:LX/AUY;

    iget-object v7, v8, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v6, 0x7f14521d    # 1.971521E38f

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/1pt;->A4T:LX/1pt;

    sget-object v18, LX/234;->A07:LX/234;

    const/4 v15, 0x0

    const-wide/16 v27, 0xbb8

    sget-object v24, LX/fay;->A00:LX/fay;

    const v26, 0x7f1c0232

    new-instance v14, LX/BEF;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v25, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v14 .. v30}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v14}, LX/SaU;->G95(LX/BEF;)V

    :cond_3
    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROs;

    iget-object v0, v0, LX/ROs;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v7, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v7, LX/Pq0;

    const/4 v9, 0x0

    iput v9, v7, LX/Pq0;->A00:I

    iget-object v0, v7, LX/Pq0;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v8, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, v7, LX/Pq0;->A01:Landroid/os/Handler;

    new-instance v0, LX/S89;

    invoke-direct {v0, v7}, LX/S89;-><init>(LX/Pq0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/Pq0;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v3

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :cond_5
    if-eqz v8, :cond_2

    if-eqz v3, :cond_6

    if-nez v9, :cond_2

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    iput-object v0, v7, LX/Pq0;->A0B:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Pq0;->A0A:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v7, LX/Pq0;->A09:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    instance-of v0, v6, LX/PnC;

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v3, LX/AbP;

    iget-object v0, v3, LX/AbP;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :goto_4
    iget-object v0, v3, LX/AbP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QoA;

    instance-of v0, v1, LX/Q8P;

    if-eqz v0, :cond_e

    check-cast v1, LX/Q8P;

    iget v0, v1, LX/Q8P;->$t:I

    if-eqz v0, :cond_d

    iget-object v10, v1, LX/Q8P;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v7, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-static {v0}, LX/AbP;->A00(LX/AbP;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iget-object v11, v0, LX/AbP;->A02:Ljava/lang/String;

    if-nez v11, :cond_a

    const-string v0, "_applierId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v9, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v11}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v10, LX/Qpo;->A00:LX/SaU;

    if-eqz v9, :cond_9

    sget-object v7, LX/AUY;->A0q:LX/AUY;

    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450c1

    invoke-static {v1, v8, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    iget-object v0, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2W5;

    iget-object v1, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v7, v1, v9, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/Rk9;

    invoke-direct {v0, v10, v8}, LX/Rk9;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    iget-object v7, v1, LX/Q8P;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v1, v7, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/facebook/rtcactivity/RtcActivity;->finish()V

    goto/16 :goto_5

    :cond_e
    check-cast v1, LX/PnA;

    iget v0, v1, LX/PnA;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v7, v1, LX/PnA;->A00:Ljava/lang/Object;

    check-cast v7, LX/AcT;

    iget-object v8, v7, LX/AcT;->A0j:Lcom/google/common/base/Optional;

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/AcT;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v1, LX/AdH;->A0B:LX/AdH;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v0}, LX/AcT;->A0P(LX/AdH;ZZ)V

    :cond_f
    iget-object v1, v7, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-ne v1, v0, :cond_9

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/AcU;->A07:LX/AcU;

    invoke-virtual {v7, v0}, LX/AcT;->A0O(LX/AcU;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v3}, LX/AbP;->A05()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-static {v3}, LX/AbP;->A00(LX/AbP;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v3, LX/AbP;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUr;

    iget-object v0, v3, LX/RUr;->A02:LX/AbE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/RUr;->A02(LX/RUr;)V

    goto/16 :goto_2

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v1, v4, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A05:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    iget-object v1, v2, LX/SFA;->A00:LX/Zrg;

    sget-object v0, LX/Zrg;->A02:LX/Zrg;

    if-ne v1, v0, :cond_14

    iget-object v3, v4, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, v4, LX/AbE;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eq v3, v2, :cond_14

    const/4 v1, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-eq v0, v5, :cond_15

    invoke-static {v4, v2, v3}, LX/AbE;->A01(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_14
    return-void

    :cond_15
    invoke-static {v4, v2, v1}, LX/AbE;->A01(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
