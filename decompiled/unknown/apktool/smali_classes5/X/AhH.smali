.class public final LX/AhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZZ;


# instance fields
.field public A00:LX/AqM;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1eF;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/AkG;

.field public final A0F:LX/AkH;

.field public final A0G:LX/BUk;

.field public final A0H:LX/6JB;

.field public final A0I:LX/6Jk;

.field public final A0J:LX/6NM;

.field public final A0K:Ljava/util/List;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0nX;

.field public final A0N:LX/13Y;

.field public final A0O:LX/Ah8;

.field public final A0P:LX/21u;

.field public final A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A0R:LX/ATb;

.field public volatile A0S:LX/Afv;

.field public volatile A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1eF;LX/0nX;LX/Ah8;LX/21u;LX/Ah7;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;LX/6JB;LX/6Jk;LX/6NM;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Ljava/util/List;ZZ)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p9

    iput-object v10, v2, LX/AhH;->A0H:LX/6JB;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/AhH;->A0K:Ljava/util/List;

    iput-object v8, v2, LX/AhH;->A0M:LX/0nX;

    iput-object v3, v2, LX/AhH;->A03:LX/1eF;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/AhH;->A0O:LX/Ah8;

    iput-object v7, v2, LX/AhH;->A0P:LX/21u;

    iput-object v1, v2, LX/AhH;->A0I:LX/6Jk;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/AhH;->A0J:LX/6NM;

    move-object/from16 v9, p1

    iput-object v9, v2, LX/AhH;->A01:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1020f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A09:LX/13Y;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AhH;->A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

    const v1, 0x10210

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A0N:LX/13Y;

    const v0, 0x28333

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/AhH;->A05:LX/13Y;

    const v0, 0x2800b

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/AhH;->A08:LX/13Y;

    const v0, 0x28329

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/AhH;->A0A:LX/13Y;

    invoke-static {v2}, LX/AhH;->A00(LX/AhH;)LX/AhJ;

    move-result-object v0

    iget-object v6, v0, LX/AhJ;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107430000346eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v17, p8

    move-object/from16 v18, p12

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81074300053471L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v22

    const-wide v0, 0x81074300093473L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v23

    const-wide v0, 0x820743000b13b3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v15, 0x2

    const-wide/16 v13, 0x1

    cmp-long v0, v11, v13

    if-nez v0, :cond_5

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-wide v0, 0x810743000e3475L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    const-wide v0, 0x820743001313b4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-nez v0, :cond_3

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    const-wide v0, 0x8107430018347bL    # 3.0311497799974934E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    const-wide v0, 0x820743002413b5L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-nez v0, :cond_1

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v5, LX/Ah7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v14, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    :cond_0
    new-instance v13, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    move/from16 v25, p14

    move/from16 v26, p15

    move-object/from16 v16, v4

    move-object v15, v6

    invoke-direct/range {v13 .. v27}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)V

    :goto_3
    iput-object v13, v2, LX/AhH;->A0G:LX/BUk;

    new-instance v0, LX/AkG;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, LX/AkG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;LX/AhH;LX/21u;LX/6JB;)V

    iput-object v0, v2, LX/AhH;->A0E:LX/AkG;

    new-instance v0, LX/AkH;

    invoke-direct {v0}, LX/AkH;-><init>()V

    iput-object v0, v2, LX/AhH;->A0F:LX/AkH;

    const/16 v0, 0x37

    new-instance v1, LX/ArP;

    invoke-direct {v1, v2, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/AhH;->A0L:LX/0T4;

    const v1, 0x10236

    new-instance v0, LX/2wR;

    invoke-direct {v0, v9, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/AhH;->A06:LX/13Y;

    const v1, 0x10268

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A0C:LX/13Y;

    const v0, 0xc18e

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/AhH;->A04:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A07:LX/13Y;

    const v1, 0xc0ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A0D:LX/13Y;

    const v1, 0x4048d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/AhH;->A0B:LX/13Y;

    new-instance v0, LX/AkI;

    invoke-direct {v0, v2}, LX/AkI;-><init>(LX/AhH;)V

    invoke-interface {v13, v0}, LX/BUk;->GHS(LX/AkI;)V

    const/16 v1, 0x1c

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v2, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/AkJ;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v2, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/AkJ;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    cmp-long v0, v11, v15

    if-nez v0, :cond_2

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3
    cmp-long v0, v11, v15

    if-nez v0, :cond_4

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    cmp-long v0, v11, v15

    if-nez v0, :cond_6

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/Ah7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v14, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    :cond_8
    new-instance v13, LX/AhL;

    move-object/from16 v16, v4

    move-object v15, v6

    invoke-direct/range {v13 .. v18}, LX/AhL;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/webrtc/config/WebrtcConfigInterface;)V

    goto/16 :goto_3
.end method

.method public static final A00(LX/AhH;)LX/AhJ;
    .locals 1

    iget-object v0, p0, LX/AhH;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AhJ;

    return-object p0
.end method

.method public static final A01(LX/AhH;LX/ATP;)LX/1d1;
    .locals 14

    iget-object v5, p1, LX/ATP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    const/16 v6, 0xa

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v9, v5, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "Call conflict"

    new-instance v0, LX/ATM;

    invoke-direct {v0, v6, v1}, LX/ATM;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/ATd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot start call while there is an active call"

    iput-object v0, v3, LX/ATd;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/ATe;

    invoke-direct {v1, v3}, LX/ATe;-><init>(LX/ATd;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/AhH;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    new-instance v3, LX/ATb;

    invoke-direct {v3, v0, v1, v5}, LX/ATb;-><init>(JLjava/lang/String;)V

    iget-object v0, p0, LX/AhH;->A0G:LX/BUk;

    invoke-interface {v0, p1}, LX/BUk;->Gdv(LX/ATP;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "RsysRtcEngine"

    if-nez v11, :cond_1

    invoke-static {v9, v5, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "Call collision"

    new-instance v0, LX/ATM;

    invoke-direct {v0, v6, v1}, LX/ATM;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Cannot start call while there is a pending incoming call from the same peer"

    invoke-static {v7, v2, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "call_conflict_collision"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v5, v0, v9}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/4py;->A0i:LX/4py;

    invoke-static {v0, v5}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    new-instance v3, LX/ATd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ATd;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v11, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ATO;->A00:LX/ATO;

    new-instance v0, LX/AsQ;

    invoke-direct {v0, v1}, LX/AsQ;-><init>(LX/PnE;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p1, LX/ATP;->A0A:Z

    iget-object v1, p0, LX/AhH;->A0M:LX/0nX;

    new-instance v0, LX/AeY;

    invoke-direct {v0, v1, v11, v2}, LX/AeY;-><init>(LX/0nX;Ljava/lang/String;Z)V

    new-instance v6, LX/Afv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Afv;->A02:LX/BW8;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v3, LX/ATb;->A01:J

    new-instance v3, LX/ATb;

    invoke-direct {v3, v0, v1, v11}, LX/ATb;-><init>(JLjava/lang/String;)V

    const-string v0, "Local call ID changed due to call conflict"

    invoke-static {v7, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_local_call_id"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "call_conflict_changed_id"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v11, v0, v2}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v8, p0, LX/AhH;->A0I:LX/6Jk;

    iget-boolean v0, v8, LX/6Jk;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v8, v5}, LX/6Jk;->A00(LX/6Jk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v8, v11}, LX/6Jk;->A00(LX/6Jk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "ConnectionServiceCoordinatorImpl"

    const-string/jumbo v0, "updateLocalCallId: No matching call ID found to update"

    invoke-virtual {v2, v1, v0, v9}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v9, v5, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/RJt;

    invoke-direct {v0, v5, v11}, LX/RJt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v8, LX/4py;->A0j:LX/4py;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, p0, LX/AhH;->A0R:LX/ATb;

    invoke-static {p0, v6}, LX/AhH;->A07(LX/AhH;LX/Afv;)V

    new-instance v3, LX/ATd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/ATd;->A00:LX/BW8;

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "ConnectionServiceCoordinatorImpl"

    const-string v0, "Updating local call ID mapping"

    invoke-virtual {v2, v1, v0, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A02(LX/AhH;)V
    .locals 13

    iget-object v6, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->ETX()Z

    move-result v0

    const-string v3, "RsysRtcEngine"

    if-eqz v0, :cond_2

    const-string v0, "Current active call is ended or idle, clearing it now."

    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_0
    invoke-static {p0}, LX/AhH;->A03(LX/AhH;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/AhH;->A0R:LX/ATb;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/ATb;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AhH;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v7

    iget-wide v0, v2, LX/ATb;->A01:J

    sub-long v4, v7, v0

    const-string v1, "Waiting for call from rsys for "

    const-string v0, "ms"

    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x1388

    cmp-long v0, v4, v12

    if-ltz v0, :cond_3

    iget-wide v0, v2, LX/ATb;->A00:J

    sub-long v10, v7, v0

    cmp-long v0, v10, v12

    if-lez v0, :cond_3

    iput-wide v7, v2, LX/ATb;->A00:J

    const-string v1, "pending_duration_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pending_call_stale"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v9, v0, v2}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v6, LX/Afv;->A02:LX/BW8;

    instance-of v1, v0, LX/AeY;

    iget-object v0, v6, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BdD()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Current active call not eligible to remove. isPendingCall="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | callState: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/AhH;)V
    .locals 5

    iget-object v4, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/Afv;->GOG(LX/Afx;)V

    iget-object v0, p0, LX/AhH;->A0O:LX/Ah8;

    iput-object v3, v0, LX/Ah8;->A00:LX/Afv;

    iget-object v2, p0, LX/AhH;->A0E:LX/AkG;

    iget-object v1, v2, LX/AkG;->A00:LX/AeZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/AkG;->A00:LX/AeZ;

    :cond_0
    invoke-direct {p0, v3}, LX/AhH;->A09(LX/BW8;)V

    iput-object v3, p0, LX/AhH;->A0S:LX/Afv;

    iput-object v3, p0, LX/AhH;->A0R:LX/ATb;

    iget-object v0, p0, LX/AhH;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSk;

    invoke-interface {v0}, LX/BSk;->EsK()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AhH;->A00:LX/AqM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AqM;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AqN;

    iget-object v0, v1, LX/AqN;->A02:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iput-object v3, v1, LX/AqN;->A02:Ljava/util/Timer;

    iput-object v3, v1, LX/AqN;->A01:LX/AqO;

    iget-object v0, v1, LX/AqN;->A00:LX/1eP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, v1, LX/AqN;->A00:LX/1eP;

    iget-object v0, v1, LX/AqN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fT;

    iget-object v0, v0, LX/1fT;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RsysTsLogManager"

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, LX/AhH;->A00:LX/AqM;

    iget-object v3, p0, LX/AhH;->A0P:LX/21u;

    iget-object v2, v3, LX/21u;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, v3, LX/21u;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/3zy;

    invoke-direct {v0, v3}, LX/3zy;-><init>(LX/21u;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/AhH;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qs7;

    iget-object v0, v0, LX/Qs7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/AhH;LX/BW8;)V
    .locals 11

    invoke-interface {p1}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/BW8;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AhH;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getServerInfoData(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/AhH;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AhH;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Apu;

    iget-object v2, p0, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v6, v8, v1}, LX/Apu;->A06(LX/Apu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LX/2yF;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    iput-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x34

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x32

    new-instance v0, LX/BqA;

    invoke-direct {v0, v4}, LX/BqA;-><init>(I)V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const v0, 0x2834f

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v10, LX/PmP;

    invoke-direct {v10, v6, v1, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance p0, LX/Pvy;

    invoke-direct {p0, v0, v7, v5, p1}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v9, v8, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    const/16 v0, 0x30

    new-instance v1, LX/Pm2;

    invoke-direct {v1, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v9, v8, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v10, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v9, v8, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v6, v4}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(LX/AhH;LX/BW8;)V
    .locals 18

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v8

    const-string v4, "RsysRtcEngine"

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v6, p0

    const-string v1, "Attempting early FGS placeholder start on handleCallAdded"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v6, LX/AhH;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10265

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVj;

    const-wide/16 v2, 0x1388

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v0, LX/AoH;->A00:LX/AoH;

    new-instance v14, LX/Apj;

    invoke-direct {v14, v9, v1, v0}, LX/Apj;-><init>(Landroid/content/Context;LX/BVj;Ljava/util/concurrent/Executor;)V

    const-string v13, "placeholder_calls"

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v13}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f145030

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v13, v1, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v7}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v15, v15}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance v10, LX/0JO;

    invoke-direct {v10, v9, v13}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/BG3;->A08()LX/BVj;

    move-result-object v0

    invoke-interface {v0}, LX/BVj;->Cwp()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0JO;->A0A(I)V

    const v0, 0x7f1406ce

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145030

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    iput v0, v10, LX/0JO;->A04:I

    iput-boolean v11, v10, LX/0JO;->A0j:Z

    iput-boolean v11, v10, LX/0JO;->A0g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0JO;->A0B(J)V

    invoke-static {v10, v12, v11}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v10}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "is_placeholder"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "placeholder_timeout_ms"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "placeholder_notification"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v8, :cond_2

    const-string v0, "placeholder_local_call_id"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0Re;->A0D(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "Placeholder FGS intent sent successfully"

    invoke-virtual {v2, v1, v0, v15}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/4py;->A2K:LX/4py;

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v19}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v9

    sget-object v2, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start placeholder FGS: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationForegroundService"

    invoke-virtual {v2, v0, v1, v9}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/4py;->A2J:LX/4py;

    const-string/jumbo v1, "reason"

    const-string v0, "launch_failed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "trace"

    invoke-static {v9}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to start FGS with placeholder on handleCallAdded"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6, v5}, LX/AhH;->A04(LX/AhH;LX/BW8;)V

    return-void
.end method

.method public static final A06(LX/AhH;LX/Afv;)V
    .locals 3

    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->Dm4()Lcom/facebook/rsys/tslog/gen/TslogApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/AqL;

    invoke-direct {v0, p0, v1}, LX/AqL;-><init>(LX/AhH;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/tslog/gen/TslogApi;->getEngine(Lcom/facebook/rsys/tslog/gen/GetTslogEngineCallback;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/AhH;LX/Afv;)V
    .locals 7

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_4

    const-string v1, "new_local_call_id"

    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->ETX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_idle_or_ended"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v5, 0x1

    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    instance-of v0, v0, LX/AeY;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_incoming"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v6, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "active_call_overwrite_attempt"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v2, v0, v3}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "VOIPCall"

    invoke-virtual {v1, v4, v0, v5}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    instance-of v0, v0, LX/AeY;

    if-nez v0, :cond_5

    iput-object v2, p0, LX/AhH;->A0R:LX/ATb;

    :cond_5
    iput-object p1, p0, LX/AhH;->A0S:LX/Afv;

    iget-object v0, p0, LX/AhH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6J9;

    iget-object v0, p1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/6J9;->A00(LX/6J9;Ljava/lang/String;)V

    iget-object v0, p0, LX/AhH;->A0O:LX/Ah8;

    iput-object p1, v0, LX/Ah8;->A00:LX/Afv;

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    invoke-direct {p0, v0}, LX/AhH;->A09(LX/BW8;)V

    new-instance v0, LX/Afx;

    invoke-direct {v0, p0, p1}, LX/Afx;-><init>(LX/AhH;LX/Afv;)V

    invoke-virtual {p1, v0}, LX/Afv;->GOG(LX/Afx;)V

    invoke-static {p0, p1}, LX/AhH;->A06(LX/AhH;LX/Afv;)V

    return-void
.end method

.method public static final A08(LX/AhH;LX/BVV;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RsysRtcEngine"

    const-string v0, "Activating new multi-call"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/AhH;->A02(LX/AhH;)V

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    const/4 v3, 0x1

    const-string/jumbo v2, "source"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/4py;->A1f:LX/4py;

    invoke-static {v2, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    invoke-interface {p1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    const/16 v1, 0xa

    const-string v0, "multi_call_cannot_set_as_active"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    return-void

    :cond_0
    instance-of v0, p1, LX/ApZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/ApZ;

    iget-object p1, p1, LX/ApZ;->A02:LX/Al6;

    :goto_0
    check-cast p1, LX/BW8;

    new-instance v0, LX/Afv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Afv;->A02:LX/BW8;

    invoke-static {p0, v0}, LX/AhH;->A07(LX/AhH;LX/Afv;)V

    sget-object v1, LX/4py;->A1e:LX/4py;

    invoke-static {v2, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.rsys.OrcaRsysCall"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A09(LX/BW8;)V
    .locals 7

    iget-object v5, p0, LX/AhH;->A09:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/AhI;

    iget-object v0, p0, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iput-object v0, v4, LX/AhI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/AhI;->A08:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/AhI;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v1, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, LX/4py;->A2o:LX/4py;

    const-string/jumbo v1, "source"

    const-string v0, "LegacyMediaCaptureSink"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_clearing_frame_handler"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/AhI;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iput-object p1, v4, LX/AhI;->A06:LX/BPb;

    if-eqz p1, :cond_3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhI;

    invoke-interface {p1, v0}, LX/BW8;->GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Ai6(Ljava/lang/String;Ljava/lang/String;Z)LX/AeZ;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p0}, LX/AhH;->A02(LX/AhH;)V

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Cannot start call while there is an active call. Active localCallId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "RsysRtcEngine"

    invoke-static {v0, v2, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/AhH;->A0E:LX/AkG;

    iget-object v0, v1, LX/AkG;->A03:LX/0nX;

    new-instance v8, LX/AeY;

    invoke-direct {v8, v0, p1, p3}, LX/AeY;-><init>(LX/0nX;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/AkG;->A04:LX/AhH;

    iget-object v9, v1, LX/AkG;->A05:LX/6JB;

    iget-object v5, v1, LX/AkG;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/AkG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AeZ;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, LX/AeZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AhH;LX/BW8;LX/6JB;Ljava/lang/String;)V

    iput-object v4, v1, LX/AkG;->A00:LX/AeZ;

    return-object v4
.end method

.method public At4(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-nez v0, :cond_0

    const-string v2, "Cannot endCall without active call"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RsysRtcEngine"

    invoke-static {v0, v2, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AhH;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Apu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/Apu;->A0B(LX/ArT;Ljava/lang/String;)V

    sget-object v2, LX/4py;->A2k:LX/4py;

    const/16 v0, 0x28f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "end_call_subreason"

    invoke-static {v0, p1, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    new-instance v1, Lcom/facebook/webrtc/exceptions/CallIsNotValidException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p2, p1}, LX/Afv;->Ass(ILjava/lang/String;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public EBG(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    .locals 21

    move-wide/from16 v0, p6

    const/4 v13, 0x0

    const v2, -0x73d793b1

    const-string v3, "RsysRtcEngine.handleMultiwaySignalingMessage"

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v2, v6, LX/AhH;->A0T:Z

    if-eqz v2, :cond_0

    const-string v2, "RsysRtcEngine"

    const-string v1, "handleMultiwaySignalingMessage called after engine closed, ignoring"

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5fedf2cd

    goto/16 :goto_0

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, LX/GuH;->A00(Ljava/lang/String;)V

    move-object/from16 v15, p3

    move/from16 v12, p8

    if-eqz p3, :cond_2

    iget-object v8, v6, LX/AhH;->A0J:LX/6NM;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v7, "stack"

    const-string/jumbo v4, "rsys"

    invoke-virtual {v8, v2, v3, v7, v4}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "handoffToRtcEngine"

    invoke-virtual {v8, v2, v3, v4}, LX/6NM;->A05(JLjava/lang/String;)V

    iget-object v4, v6, LX/AhH;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/PmS;

    iget-object v9, v11, LX/PmS;->A0E:LX/Pvx;

    iget-object v4, v9, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v4, v2, v3}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v10}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    const-string v4, "handoff_alert_to_engine"

    invoke-static {v9, v8, v4, v7}, LX/Pvx;->A02(LX/Pvx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_1

    invoke-static {v9}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v8, "cancel_reason"

    const-string v7, "not an offer"

    const v4, 0xf83fba

    invoke-interface {v9, v4, v10, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x3

    new-instance v4, LX/YqY;

    invoke-direct {v4, v7, v11, v12}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v4, v2, v3}, LX/PmS;->A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v4, "message_type"

    const-string v3, "RING"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v6, LX/AhH;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/6NP;

    sget-object v8, LX/4py;->A2g:LX/4py;

    const/4 v9, 0x0

    move-object v10, v15

    move-object v11, v9

    invoke-virtual/range {v7 .. v12}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v2, v6, LX/AhH;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v3, -0x63

    cmp-long v2, p6, v3

    if-ltz v2, :cond_4

    const-wide/32 v3, 0x7a120

    cmp-long v2, p6, v3

    if-lez v2, :cond_5

    :cond_4
    const-wide/16 v0, -0x62

    :cond_5
    iget-object v4, v6, LX/AhH;->A0G:LX/BUk;

    invoke-static/range {p2 .. p2}, LX/Pw1;->A00(LX/6NV;)I

    move-result v7

    const/4 v10, 0x0

    new-instance v8, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/GuH;->A00:Ljava/util/List;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    invoke-direct {v11, v0, v1, v2}, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;-><init>(JLjava/lang/String;)V

    new-instance v5, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    move-object/from16 v9, p4

    move/from16 v6, p5

    move/from16 v12, p9

    invoke-direct/range {v5 .. v13}, Lcom/facebook/rsys/transport/gen/SignalingMessage;-><init>(IILcom/facebook/rsys/transport/gen/MetricIdentifiers;[BLcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;ZI)V

    invoke-interface {v4, v5}, LX/BUk;->FN6(Lcom/facebook/rsys/transport/gen/SignalingMessage;)V

    const v0, -0x74773cfa
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4abd0c2a    # 6194709.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GEL(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "RsysRtcEngine"

    const-string v0, "Cannot send data message without active call"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/webrtc/exceptions/CallIsNotValidException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/Afv;->GEM(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public GEO(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/AhH;->A0S:LX/Afv;

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "RsysRtcEngine"

    const-string v0, "Cannot send transacted data message without active call"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/webrtc/exceptions/CallIsNotValidException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/Afv;->GEP(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public close()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RsysRtcEngine"

    const-string v0, "closing by ending call"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/AhH;->A0T:Z

    iget-object v1, p0, LX/AhH;->A0S:LX/Afv;

    if-eqz v1, :cond_1

    const-string v0, "AppClosed"

    invoke-virtual {v1, v2, v0}, LX/Afv;->Ass(ILjava/lang/String;)V

    iget-object v0, v1, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_0
    iget-object v0, p0, LX/AhH;->A0F:LX/AkH;

    iget-object v0, v0, LX/AkH;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/PrU;

    invoke-direct {v1, p0, v0, v3}, LX/PrU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    return-void
.end method
