.class public final LX/AT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/74j;

.field public final synthetic A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 0

    iput-object p4, p0, LX/AT3;->A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-object p3, p0, LX/AT3;->A02:LX/74j;

    iput-object p1, p0, LX/AT3;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/AT3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 69

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/AT3;->A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    new-instance v1, LX/PmU;

    invoke-direct {v1, v0}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    iput-object v2, v1, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    iget-object v1, v3, LX/AT3;->A02:LX/74j;

    move-object/from16 v68, v1

    iget-object v12, v3, LX/AT3;->A00:Landroid/content/Context;

    invoke-static/range {v68 .. v68}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v11, v3, LX/AT3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v0}, LX/74j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)J

    move-result-wide v16

    sget-object v2, LX/ATZ;->A00:Ljava/util/List;

    sget-object v1, LX/ATa;->A02:LX/ATa;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, v68

    iget-object v1, v1, LX/74j;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AT7;

    move-wide/from16 v3, v16

    long-to-int v1, v3

    const/16 v35, 0x1

    add-int/lit8 v40, v1, 0x1

    iget-object v1, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    move/from16 v67, v1

    iget-boolean v1, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    move/from16 v38, v1

    const/4 v15, 0x0

    move/from16 v1, v35

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/AT7;->A03:LX/13Y;

    const/16 v37, 0x2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-boolean v1, LX/1Ej;->A01:Z

    const/16 v34, 0x0

    if-eqz v1, :cond_18

    move-object/from16 v1, v34

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v3, v68

    iget-object v3, v3, LX/74j;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v3}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, "UNKNOWN"

    :goto_1
    const/16 v3, 0x23

    invoke-static {v2, v3, v4}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v3, v68

    iget-object v5, v3, LX/74j;->A0J:LX/1f8;

    iget-object v3, v5, LX/1f8;->A09:LX/1fA;

    iget v3, v3, LX/1fA;->A00:I

    invoke-static {v3}, LX/1f8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x24

    invoke-static {v2, v3, v4}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, v5, LX/1f8;->A06:LX/1fA;

    iget v3, v3, LX/1fA;->A00:I

    invoke-static {v3}, LX/1f8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x25

    invoke-static {v2, v3, v4}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, v5, LX/1f8;->A07:LX/1fA;

    iget v3, v3, LX/1fA;->A00:I

    invoke-static {v3}, LX/1f8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26

    invoke-static {v2, v3, v4}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x1

    cmp-long v3, v16, v4

    if-eqz v3, :cond_1

    const/16 v35, 0x0

    :cond_1
    invoke-static {v11, v2, v15}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v3

    iget-object v4, v3, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/ATN;

    invoke-direct {v3, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v68 .. v68}, LX/74j;->A02(LX/74j;)LX/PqX;

    move-result-object v5

    if-eqz v35, :cond_2

    iget-wide v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "P2P"

    :goto_2
    iget-object v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    move-object v6, v11

    move-object v7, v2

    move-object v10, v3

    move-object v11, v1

    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    sget-object v0, LX/ATB;->A02:LX/ATB;

    new-instance v2, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/1d1;

    invoke-direct {v0, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v9, "GROUP"

    goto :goto_2

    :cond_3
    const v1, 0x14024

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v1, 0x2802a

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6JB;

    const v1, 0xc1ab

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8GP;

    move/from16 v1, v37

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/8GP;->EOt()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v36, :cond_4

    invoke-interface {v5}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object/from16 v1, v36

    iget-object v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v9, 0x0

    if-ne v3, v1, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-object v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-interface {v5}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v9, :cond_10

    :goto_5
    invoke-interface {v5}, LX/8GP;->BVE()LX/Ael;

    move-result-object v3

    const-string v1, "RtcCallCollisionHandler"

    if-nez v3, :cond_c

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v3, 0x6c1

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    const-string v19, "local_call_id_ui_binding"

    move-object/from16 v18, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :goto_6
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v6, v3, v15, v1}, LX/6JB;->A0y(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v4, 0x1

    :goto_8
    const-string v3, "VoipDisabled"

    const-string v7, "CallInProgress"

    if-nez v10, :cond_a

    move-object v1, v3

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string/jumbo v5, "rtc"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v24, "CallInProgress.Rtc"

    :goto_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v68

    iget-object v3, v3, LX/74j;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/74r;

    if-eqz v5, :cond_6

    const v3, 0x7f14604f

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    :goto_b
    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v29, v34

    move-object/from16 v30, v5

    move/from16 v31, v67

    invoke-virtual/range {v25 .. v31}, LX/74r;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v68 .. v68}, LX/74j;->A02(LX/74j;)LX/PqX;

    move-result-object v18

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    const-string v22, "GROUP"

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v34

    move-object/from16 v23, v5

    move/from16 v25, v3

    invoke-virtual/range {v18 .. v25}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v11

    move-object/from16 v6, v68

    move-object v7, v0

    move-object/from16 v8, v34

    move-object/from16 v9, v24

    move-object v10, v4

    move-wide/from16 v11, v16

    invoke-static/range {v5 .. v12}, LX/74j;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_6
    const v3, 0x7f146053

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    goto :goto_b

    :cond_7
    const-string/jumbo v5, "pstn"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v24, "CallInProgress.Pstn"

    goto :goto_a

    :cond_8
    const-string v24, "CallInProgress.Unknown"

    goto :goto_a

    :cond_9
    move-object/from16 v24, v1

    goto :goto_a

    :cond_a
    invoke-interface {v5}, LX/8GP;->EOt()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v4, :cond_b

    const-string/jumbo v4, "rtc"

    :goto_c
    move-object v1, v7

    goto/16 :goto_9

    :cond_b
    invoke-static/range {v68 .. v68}, LX/74j;->A0E(LX/74j;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string/jumbo v4, "pstn"

    goto :goto_c

    :cond_c
    iget-object v4, v3, LX/Ael;->A04:LX/AeX;

    iget-object v3, v4, LX/AeX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v4}, LX/AeX;->A00()LX/AeZ;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v3, v3, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_d
    invoke-interface {v5}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-interface {v5}, LX/8GP;->EWy()Z

    move-result v7

    const-string/jumbo v3, "uninitialized_conference_call"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v7, :cond_e

    const-string v3, "incoming"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v19, "local_call_id_ui_binding"

    move-object/from16 v18, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_6

    :cond_f
    iget-object v3, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    iget-object v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-interface {v5}, LX/8GP;->BVG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v9, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-interface {v5}, LX/8GP;->BVG()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    iget-wide v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-eqz v1, :cond_12

    invoke-interface {v5}, LX/8GP;->Cu8()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-nez v1, :cond_12

    if-eqz v9, :cond_12

    goto/16 :goto_5

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_13
    move-object/from16 v18, v11

    move-object/from16 v19, v68

    move-object/from16 v20, v0

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-wide/from16 v24, v16

    invoke-static/range {v18 .. v25}, LX/74j;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v4, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-virtual {v6, v4}, LX/6JB;->A13(Z)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v6, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v1}, LX/21m;->EOt()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v5, v6, LX/6JB;->A0N:Landroid/content/Context;

    const-class v1, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "StartParams"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v6, LX/6JB;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v11, v2, v15}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v3, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/PoR;->A00:LX/PoR;

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v1}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v35, 0x0

    :goto_d
    const/16 v1, 0xb

    move/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    const/16 v0, 0x12

    invoke-static {v2, v0, v4}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    sget-object v1, LX/ATB;->A03:LX/ATB;

    new-instance v2, Lcom/facebook/rtc/launch/CallStartOutcome;

    move-object/from16 v0, v34

    invoke-direct {v2, v1, v0}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    move-object/from16 v1, v68

    invoke-virtual {v1, v11, v0}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v4, "CONNECTED"

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v4, "CONNECTING"

    goto/16 :goto_1

    :cond_17
    const-string v4, "DISCONNECTED"

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    move-object/from16 v39, v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x8205f20005103aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    const/16 v23, 0x0

    if-lez v1, :cond_19

    const/16 v23, 0x1

    const-wide v3, 0x8105f2001a2d86L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x4285

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oz;

    iget-object v1, v1, LX/1oz;->A00:LX/1qS;

    iget-object v5, v1, LX/1qS;->A06:LX/1oF;

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/GqM;

    invoke-direct {v1, v5, v3, v15}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_19
    iget-object v1, v2, LX/AT7;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v1}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    const/16 v22, 0x0

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v22, 0x1

    :cond_1b
    const/16 v4, 0x10

    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {v12, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1c

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    instance-of v1, v7, LX/04R;

    if-eqz v1, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    const/4 v1, 0x0

    if-eqz v9, :cond_1e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8105f200752da7L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v1, v2, LX/AT7;->A01:LX/13Y;

    move-object/from16 v41, v1

    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1f0;

    move-object v1, v11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v13}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v21

    if-eqz v33, :cond_22

    const-wide v3, 0x8105f2007b2daaL    # 3.030234439995077E-306

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x4795

    invoke-static {v11, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ASy;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, LX/ASy;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    const-string/jumbo v10, "rp_signaling"

    const-string v1, "NotStarted"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "Disconnected"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1f
    :goto_f
    const-wide v3, 0x8105f2007d2dabL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v32, 0x1

    if-nez v39, :cond_21

    const-string v3, "missing"

    :goto_10
    const-string v1, "precall_check:"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/ASy;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ME;

    iget-object v3, v1, LX/7ME;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v1, LX/7ME;->A01:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v3

    if-eqz v1, :cond_20

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ME;

    invoke-virtual {v1, v9}, LX/7ME;->A01(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    const/16 v1, 0x40bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v1, LX/JYg;

    invoke-direct {v1, v6, v9}, LX/JYg;-><init>(LX/ASy;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_21
    move-object/from16 v3, v39

    goto :goto_10

    :cond_22
    const/4 v6, 0x0

    :cond_23
    const/4 v5, 0x0

    if-nez v33, :cond_38

    const-string v10, "mqtt"

    :cond_24
    const/16 v32, 0x0

    const/4 v9, 0x0

    :goto_11
    if-eqz v5, :cond_36

    const-string v1, "Connected"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "Connecting"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_25
    :goto_12
    const/16 v20, 0x1

    :goto_13
    iget-object v14, v2, LX/AT7;->A06:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AT8;

    iget-object v1, v1, LX/AT8;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A04()Z

    move-result v19

    if-eqz v33, :cond_26

    if-nez v19, :cond_26

    if-eqz v20, :cond_26

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8105f200772da8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v31, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/16 v31, 0x0

    :cond_27
    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    invoke-virtual {v1}, LX/1Wp;->A04()Z

    move-result v18

    if-nez v19, :cond_35

    if-nez v31, :cond_35

    const/16 v30, 0x1

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AT8;

    iget-object v1, v4, LX/AT8;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/Q6R;

    invoke-direct {v3, v4}, LX/Q6R;-><init>(LX/AT8;)V

    new-array v1, v15, [Ljava/lang/Void;

    invoke-virtual {v3, v1}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :goto_14
    const-string v1, "NoNetwork"

    if-eqz v33, :cond_30

    if-eqz v22, :cond_30

    if-eqz v20, :cond_28

    const-wide v3, 0x8105f2007e2dacL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_28
    :goto_15
    sget-object v61, LX/4py;->A1t:LX/4py;

    const-string v8, "LoggingTraceId"

    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v29, LX/0Cn;

    move-object/from16 v3, v29

    invoke-direct {v3, v8, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v3, v22, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v4, "NetworkAvailable"

    new-instance v28, LX/0Cn;

    move-object/from16 v3, v28

    invoke-direct {v3, v4, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "NetworkValidated"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v27, LX/0Cn;

    move-object/from16 v3, v27

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "ChatDAvailable"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v26, LX/0Cn;

    move-object/from16 v3, v26

    invoke-direct {v3, v7, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "MQTTAvailable"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v25, LX/0Cn;

    move-object/from16 v3, v25

    invoke-direct {v3, v7, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AT8;

    invoke-virtual {v3}, LX/AT8;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v4, "MQTTConnectionState"

    new-instance v24, LX/0Cn;

    move-object/from16 v3, v24

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "DGWAvailable"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v23, LX/0Cn;

    move-object/from16 v3, v23

    invoke-direct {v3, v7, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "DGWGateAvailable"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v22, LX/0Cn;

    move-object/from16 v3, v22

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "DGWPrecallAvailable"

    new-instance v21, LX/0Cn;

    move-object/from16 v3, v21

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "DGWPrecallCheckSource"

    new-instance v20, LX/0Cn;

    move-object/from16 v3, v20

    invoke-direct {v3, v4, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1f0;

    invoke-virtual {v3, v13}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "DGWTrackerCachedState"

    new-instance v19, LX/0Cn;

    move-object/from16 v3, v19

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v4, "IsMainThread"

    new-instance v18, LX/0Cn;

    move-object/from16 v3, v18

    invoke-direct {v3, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_29

    const/4 v3, 0x1

    :cond_29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "RPSignalingStateProviderAvailable"

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "RPSignalingStreamGroupState"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "UseDGW"

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "RPSignalingEnsureTriggered"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "RPSignalingRecoveryRequestId"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "MQTTWakeupTriggered"

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "SkipMQTTWakeup"

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "TransportAbortReason"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v13

    move-object/from16 v54, v14

    move-object/from16 v55, v10

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v3

    filled-new-array/range {v41 .. v60}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v66

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move-object/from16 v64, v39

    move-object/from16 v65, v34

    invoke-static/range {v61 .. v66}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/AT7;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AT9;

    new-instance v6, LX/53n;

    move-object/from16 v3, v39

    invoke-direct {v6, v3}, LX/53n;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, LX/AT9;->A01:LX/KD7;

    const/16 v4, 0xb

    new-instance v3, LX/AsN;

    invoke-direct {v3, v7, v4}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/ATA;

    invoke-direct {v3, v4, v6}, LX/ATA;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2a

    const v3, 0x7f146052

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f145127

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_16
    if-eqz v38, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/AT7;->A07:Lcom/google/common/base/Optional;

    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74r;

    move-object v3, v12

    move-object v4, v11

    move-object/from16 v7, v34

    move/from16 v8, v67

    invoke-virtual/range {v2 .. v8}, LX/74r;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2a
    const/4 v4, -0x1

    move/from16 v3, v40

    if-eq v3, v4, :cond_2e

    iget-object v7, v2, LX/AT7;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0x32

    move/from16 v3, v40

    if-le v3, v4, :cond_2e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10204f300070b2dL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    const-wide/16 v20, 0x32

    const-wide/32 v22, 0x7fffffff

    invoke-static/range {v18 .. v23}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v5

    long-to-int v8, v5

    move/from16 v5, v40

    if-le v5, v8, :cond_2e

    if-eqz v36, :cond_2f

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v6

    move/from16 v5, v35

    if-ne v6, v5, :cond_2f

    invoke-virtual {v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v5, 0x10104f300064600L

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_2b
    move-object/from16 v3, v36

    iget-object v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_2d

    const/16 v3, 0x8

    if-ne v4, v3, :cond_2c

    iget-object v3, v2, LX/AT7;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    :cond_2c
    :goto_17
    move-object/from16 v5, v34

    move-object v6, v5

    goto :goto_16

    :cond_2d
    iget-object v3, v2, LX/AT7;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/7Ce;->A00()Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v1, "CallingDisabled"

    goto :goto_17

    :cond_2e
    if-nez v36, :cond_2b

    goto :goto_17

    :cond_2f
    const v1, 0x7f146050

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v23}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f146051

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "GroupSizeExceedsMax"

    goto/16 :goto_16

    :cond_30
    if-nez v20, :cond_31

    if-nez v33, :cond_32

    if-eqz v19, :cond_32

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_32
    if-nez v22, :cond_28

    if-eqz v33, :cond_33

    const-string v1, "NoDgwConnection"

    goto/16 :goto_15

    :cond_33
    if-nez v23, :cond_34

    const-wide v3, 0x8105f200722da6L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "NoMqttConnection"

    goto/16 :goto_15

    :cond_34
    if-nez v18, :cond_31

    if-eqz v23, :cond_31

    const-wide v3, 0x8105f200272d8bL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "NoChatDConnection"

    goto/16 :goto_15

    :cond_35
    const/16 v30, 0x0

    goto/16 :goto_14

    :cond_36
    if-eqz v33, :cond_37

    if-eqz v21, :cond_37

    goto/16 :goto_12

    :cond_37
    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_38
    const-string v10, "lightspeed"

    if-eqz v6, :cond_24

    goto/16 :goto_f

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
