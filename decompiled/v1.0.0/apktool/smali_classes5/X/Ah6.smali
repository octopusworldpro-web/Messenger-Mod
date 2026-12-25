.class public final LX/Ah6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;LX/6JB;LX/6NM;Lcom/facebook/webrtc/config/WebrtcConfigInterface;ZZ)LX/AhH;
    .locals 19

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1020c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ah7;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const/16 v0, 0x41d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1eF;

    const v0, 0x1020d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.engine.rsys.api.delegate.RsysApiDelegateImpl"

    if-nez v5, :cond_0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/Ah8;

    const/16 v0, 0x4328

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21u;

    const v0, 0xc195

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6Jk;

    new-instance v11, LX/Ah9;

    invoke-direct {v11}, LX/Ah9;-><init>()V

    new-instance v12, LX/AhA;

    invoke-direct {v12}, LX/AhA;-><init>()V

    new-instance v13, LX/AhB;

    invoke-direct {v13}, LX/AhB;-><init>()V

    new-instance v14, LX/AhC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/AhD;

    invoke-direct {v15}, LX/AhD;-><init>()V

    new-instance v16, LX/AhE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/AhF;

    invoke-direct/range {v17 .. v17}, LX/AhF;-><init>()V

    const v0, 0x1020e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BSk;

    filled-new-array/range {v11 .. v18}, [LX/BSk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/AhH;

    move-object/from16 v1, p1

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v0 .. v15}, LX/AhH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1eF;LX/0nX;LX/Ah8;LX/21u;LX/Ah7;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;LX/6JB;LX/6Jk;LX/6NM;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Ljava/util/List;ZZ)V

    return-object v0
.end method
