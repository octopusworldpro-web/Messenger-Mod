.class public final Lcom/meta/hatch/noise/NoiseGatewayCarrier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/J53;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->Companion:LX/J53;

    invoke-static {}, LX/J8z;->A00()V

    return-void
.end method

.method private final native cancelHandshakeNative()V
.end method

.method public static final native createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

.method private final native sendWebsocketFrameNative([B)Z
.end method

.method private final native startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BILjava/lang/String;[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;IZZ)Z
.end method

.method private final native stopNative()V
.end method


# virtual methods
.method public final sendWebsocketFrame([B)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrameNative([B)Z

    move-result v0

    return v0
.end method

.method public final start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/IiN;ZZ)Z
    .locals 24

    const-wide/32 v12, 0x1000000

    const/16 v22, 0x1

    const/16 v16, 0x0

    const/16 v0, 0xb

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    iget v0, v1, LX/IiN;->nativeCode:I

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v20, p14

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move/from16 v21, v0

    move/from16 v23, v22

    invoke-direct/range {v3 .. v23}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BILjava/lang/String;[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;IZZ)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stopNative()V

    return-void
.end method
