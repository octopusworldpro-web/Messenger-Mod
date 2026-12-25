.class public final enum LX/lN6;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/lN6;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    const-string v2, "AttachmentTypeNone"

    const/4 v0, 0x0

    new-instance v16, LX/lN6;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v0, v0}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeSticker"

    const/4 v1, 0x1

    new-instance v15, LX/lN6;

    invoke-direct {v15, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeImage"

    const/4 v1, 0x2

    new-instance v14, LX/lN6;

    invoke-direct {v14, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeAnimatedImage"

    const/4 v1, 0x3

    new-instance v13, LX/lN6;

    invoke-direct {v13, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeVideo"

    const/4 v1, 0x4

    new-instance v12, LX/lN6;

    invoke-direct {v12, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeAudio"

    const/4 v1, 0x5

    new-instance v11, LX/lN6;

    invoke-direct {v11, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeFile"

    const/4 v1, 0x6

    new-instance v10, LX/lN6;

    invoke-direct {v10, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeXMA"

    const/4 v1, 0x7

    new-instance v9, LX/lN6;

    invoke-direct {v9, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeEphemeralImage"

    const/16 v1, 0x8

    new-instance v8, LX/lN6;

    invoke-direct {v8, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeEphemeralVideo"

    const/16 v1, 0x9

    new-instance v7, LX/lN6;

    invoke-direct {v7, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeSelfieSticker"

    const/16 v1, 0xa

    new-instance v6, LX/lN6;

    invoke-direct {v6, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeJSON"

    const/16 v1, 0xb

    new-instance v5, LX/lN6;

    invoke-direct {v5, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const-string v2, "AttachmentTypeSoundBite"

    const/16 v1, 0xc

    new-instance v4, LX/lN6;

    invoke-direct {v4, v2, v1, v1}, LX/lN6;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xd

    const/16 v2, 0x32

    const-string v1, "ReceiveDeliveryReceiptRealtime"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v29

    const/16 v3, 0xe

    const/16 v2, 0x33

    const-string v1, "ReceiveDeliveryReceiptOffline"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v30

    const/16 v3, 0xf

    const/16 v2, 0x34

    const-string v1, "ReceiveDeliveryReceiptNotification"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v31

    const/16 v3, 0x10

    const/16 v2, 0x64

    const-string v1, "AppIdUnclassified"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v32

    const/16 v3, 0x11

    const/16 v2, 0x65

    const-string v1, "AppIdMessengerLightspeedIos"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v33

    const/16 v3, 0x12

    const/16 v2, 0x66

    const-string v1, "AppIdMessengerOrca"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v34

    const/16 v3, 0x13

    const/16 v2, 0x67

    const-string v1, "AppIdMessengerAndroidMlite"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v35

    const/16 v3, 0x14

    const/16 v2, 0x68

    const-string v1, "AppIdMessengerDesktop"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v36

    const/16 v3, 0x15

    const/16 v2, 0x69

    const-string v1, "AppIdWorkplaceChatDesktop"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v37

    const/16 v3, 0x16

    const/16 v2, 0xc8

    const-string v1, "MsgRecipientPresenceStatusActive"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v38

    const/16 v3, 0x17

    const/16 v2, 0xc9

    const-string v1, "MsgRecipientPresenceStatusOffline"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v39

    const/16 v3, 0x18

    const/16 v2, 0xca

    const-string v1, "MsgRecipientGroupThread"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v40

    const/16 v3, 0x19

    const/16 v2, 0x2711

    const-string v1, "AppStateUnknown"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v41

    const/16 v3, 0x1a

    const/16 v2, 0x2712

    const-string v1, "AppStateForeground"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v42

    const/16 v3, 0x1b

    const/16 v2, 0x2713

    const-string v1, "AppStateBackground"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v43

    const/16 v3, 0x1c

    const/16 v2, 0x2714

    const-string v1, "ConnectivityConnected"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v44

    const/16 v3, 0x1d

    const/16 v2, 0x2715

    const-string v1, "ConnectivityDisconnected"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v45

    const/16 v3, 0x1e

    const/16 v2, 0x2774

    const-string v1, "EchoDocumentThreads"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v46

    const/16 v3, 0x1f

    const/16 v2, 0x2775

    const-string v1, "EchoDocumentThread"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v47

    const/16 v3, 0x20

    const/16 v2, 0x2776

    const-string v1, "EchoDocumentMessage"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v48

    const/16 v3, 0x21

    const/16 v2, 0x2777

    const-string v1, "EchoDocumentAttachment"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v49

    const/16 v3, 0x22

    const/16 v2, 0x2778

    const-string v1, "EchoDocumentUserSetting"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v50

    const/16 v3, 0x23

    const/16 v2, 0x27a6

    const-string v1, "EchoOpSerialize"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v51

    const/16 v3, 0x24

    const/16 v2, 0x27a7

    const-string v1, "EchoOpDeserialize"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v52

    const/16 v3, 0x25

    const/16 v2, 0x27a8

    const-string v1, "EchoOpUpdate"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v53

    const/16 v3, 0x26

    const/16 v2, 0x27a9

    const-string v1, "EchoOpDelete"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v54

    const/16 v3, 0x27

    const/16 v2, 0x4e21

    const-string v1, "ArmadilloDecryptionSuccess"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v55

    const/16 v3, 0x28

    const/16 v2, 0x4e22

    const-string v1, "ArmadilloDecryptionFailure"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v56

    const/16 v3, 0x29

    const/16 v2, 0x7531

    const-string v1, "ExecutionContextUnknown"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v57

    const/16 v3, 0x2a

    const/16 v2, 0x7532

    const-string v1, "ExecutionContextMain"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v58

    const/16 v3, 0x2b

    const/16 v2, 0x7533

    const-string v1, "ExecutionContextDiskIO"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v59

    const/16 v3, 0x2c

    const/16 v2, 0x7534

    const-string v1, "ExecutionContextNetwork"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v60

    const/16 v3, 0x2d

    const/16 v2, 0x7535

    const-string v1, "ExecutionContextDecoding"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v61

    const/16 v3, 0x2e

    const/16 v2, 0x7536

    const-string v1, "ExecutionContextCrypto"

    invoke-static {v1, v3, v2}, LX/lN6;->A00(Ljava/lang/String;II)LX/lN6;

    move-result-object v62

    const/16 v1, 0x2f

    new-array v1, v1, [LX/lN6;

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v42}, [LX/lN6;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v43 .. v62}, [LX/lN6;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x14

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/lN6;->A01:[LX/lN6;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, LX/lN6;->A00:Ljava/util/Map;

    invoke-static {}, LX/lN6;->values()[LX/lN6;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v0, v4, :cond_0

    aget-object v3, v5, v0

    sget-object v2, LX/lN6;->A00:Ljava/util/Map;

    iget v1, v3, LX/lN6;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lN6;->value:I

    return-void
.end method

.method public static A00(Ljava/lang/String;II)LX/lN6;
    .locals 1

    new-instance v0, LX/lN6;

    invoke-direct {v0, p0, p1, p2}, LX/lN6;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/lN6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lN6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lN6;

    return-object v0
.end method

.method public static values()[LX/lN6;
    .locals 1

    sget-object v0, LX/lN6;->A01:[LX/lN6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lN6;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lN6;->value:I

    return v0
.end method
