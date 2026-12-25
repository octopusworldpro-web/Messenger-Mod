.class public final LX/kow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/kow;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;

.field public static final A09:LX/hF4;

.field public static final A0A:LX/hF4;

.field public static final A0B:LX/hF4;

.field public static final A0C:LX/hF4;

.field public static final A0D:LX/hF4;

.field public static final A0E:LX/hF4;

.field public static final A0F:LX/hF4;

.field public static final A0G:LX/hF4;

.field public static final A0H:LX/hF4;

.field public static final A0I:LX/hF4;

.field public static final A0J:LX/hF4;

.field public static final A0K:LX/hF4;

.field public static final A0L:LX/hF4;

.field public static final A0M:LX/hF4;

.field public static final A0N:LX/hF4;

.field public static final A0O:LX/hF4;

.field public static final A0P:LX/hF4;

.field public static final A0Q:LX/hF4;

.field public static final A0R:LX/hF4;

.field public static final A0S:LX/hF4;

.field public static final A0T:LX/hF4;

.field public static final A0U:LX/hF4;

.field public static final A0V:LX/hF4;

.field public static final A0W:LX/hF4;

.field public static final A0X:LX/hF4;

.field public static final A0Y:LX/hF4;

.field public static final A0Z:LX/hF4;

.field public static final A0a:LX/hF4;

.field public static final A0b:LX/hF4;

.field public static final A0c:LX/hF4;

.field public static final A0d:LX/hF4;

.field public static final A0e:LX/hF4;

.field public static final A0f:LX/hF4;

.field public static final A0g:LX/hF4;

.field public static final A0h:LX/hF4;

.field public static final A0i:LX/hF4;

.field public static final A0j:LX/hF4;

.field public static final A0k:LX/hF4;

.field public static final A0l:LX/hF4;

.field public static final A0m:LX/hF4;

.field public static final A0n:LX/hF4;

.field public static final A0o:LX/hF4;

.field public static final A0p:LX/hF4;

.field public static final A0q:LX/hF4;

.field public static final A0r:LX/hF4;

.field public static final A0s:LX/hF4;

.field public static final A0t:LX/hF4;

.field public static final A0u:LX/hF4;

.field public static final A0v:LX/hF4;

.field public static final A0w:LX/hF4;

.field public static final A0x:LX/hF4;

.field public static final A0y:LX/hF4;

.field public static final A0z:LX/hF4;

.field public static final A10:LX/hF4;

.field public static final A11:LX/hF4;

.field public static final A12:LX/hF4;

.field public static final A13:LX/hF4;

.field public static final A14:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/kow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kow;->A00:LX/kow;

    const-string v0, "systemInfo"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    sget-object v2, LX/Zqb;->A01:LX/Zqb;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0g:LX/hF4;

    const-string v0, "eventName"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0h:LX/hF4;

    const-string v0, "isThickClient"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0i:LX/hF4;

    const-string v0, "clientType"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0j:LX/hF4;

    const-string v0, "modelDownloadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0k:LX/hF4;

    const-string v0, "customModelLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0l:LX/hF4;

    const-string v0, "customModelInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0m:LX/hF4;

    const-string v0, "customModelCreateLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0n:LX/hF4;

    const-string v0, "onDeviceFaceDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0o:LX/hF4;

    const-string v0, "onDeviceFaceLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0p:LX/hF4;

    const-string v0, "onDeviceTextDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0q:LX/hF4;

    const-string v0, "onDeviceBarcodeDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0r:LX/hF4;

    const-string v0, "onDeviceBarcodeLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0s:LX/hF4;

    const-string v0, "onDeviceImageLabelCreateLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0t:LX/hF4;

    const-string v0, "onDeviceImageLabelLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0u:LX/hF4;

    const-string v0, "onDeviceImageLabelDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0v:LX/hF4;

    const-string v0, "onDeviceObjectCreateLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0w:LX/hF4;

    const-string v0, "onDeviceObjectLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0x:LX/hF4;

    const-string v0, "onDeviceObjectInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0y:LX/hF4;

    const-string v0, "onDevicePoseDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0z:LX/hF4;

    const-string v0, "onDeviceSegmentationLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A10:LX/hF4;

    const-string v0, "onDeviceSmartReplyLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A11:LX/hF4;

    const-string v0, "onDeviceLanguageIdentificationLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A12:LX/hF4;

    const-string v0, "onDeviceTranslationLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A13:LX/hF4;

    const-string v0, "cloudFaceDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A14:LX/hF4;

    const-string v0, "cloudCropHintDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A01:LX/hF4;

    const-string v0, "cloudDocumentTextDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A02:LX/hF4;

    const-string v0, "cloudImagePropertiesDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A03:LX/hF4;

    const-string v0, "cloudImageLabelDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A04:LX/hF4;

    const-string v0, "cloudLandmarkDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A05:LX/hF4;

    const-string v0, "cloudLogoDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A06:LX/hF4;

    const-string v0, "cloudSafeSearchDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A07:LX/hF4;

    const-string v0, "cloudTextDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A08:LX/hF4;

    const-string v0, "cloudWebSearchDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A09:LX/hF4;

    const-string v0, "automlImageLabelingCreateLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0A:LX/hF4;

    const-string v0, "automlImageLabelingLoadLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0B:LX/hF4;

    const-string v0, "automlImageLabelingInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0C:LX/hF4;

    const-string v0, "isModelDownloadedLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0D:LX/hF4;

    const-string v0, "deleteModelLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0E:LX/hF4;

    const-string v0, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0F:LX/hF4;

    const-string v0, "aggregatedCustomModelInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0G:LX/hF4;

    const-string v0, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0H:LX/hF4;

    const-string v0, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0I:LX/hF4;

    const-string v0, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0J:LX/hF4;

    const-string v0, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0K:LX/hF4;

    const-string v0, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0L:LX/hF4;

    const-string v0, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0M:LX/hF4;

    const-string v0, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0N:LX/hF4;

    const-string v0, "pipelineAccelerationInferenceEvents"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0O:LX/hF4;

    const-string v0, "remoteConfigLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0P:LX/hF4;

    const-string v0, "inputImageConstructionLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0Q:LX/hF4;

    const-string v0, "leakedHandleEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0R:LX/hF4;

    const-string v0, "cameraSourceLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0S:LX/hF4;

    const-string v0, "imageLabelOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0T:LX/hF4;

    const-string v0, "languageIdentificationOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0U:LX/hF4;

    const-string v0, "faceDetectionOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0V:LX/hF4;

    const-string v0, "nlClassifierOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0W:LX/hF4;

    const-string v0, "nlClassifierClientLibraryLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0X:LX/hF4;

    const-string v0, "accelerationAllowlistLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0Y:LX/hF4;

    const-string v0, "toxicityDetectionCreateEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0Z:LX/hF4;

    const-string v0, "toxicityDetectionLoadEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0a:LX/hF4;

    const-string v0, "toxicityDetectionInferenceEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0b:LX/hF4;

    const-string v0, "barcodeDetectionOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0c:LX/hF4;

    const-string v0, "customImageLabelOptionalModuleLogEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0d:LX/hF4;

    const-string v0, "codeScannerScanApiEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0e:LX/hF4;

    const-string v0, "codeScannerOptionalModuleEvent"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/kow;->A0f:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/aBP;

    check-cast p2, LX/ily;

    sget-object v1, LX/kow;->A0g:LX/hF4;

    iget-object v0, p1, LX/aBP;->A05:LX/aBp;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/kow;->A0h:LX/hF4;

    iget-object v0, p1, LX/aBP;->A02:LX/jqR;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0i:LX/hF4;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/kow;->A0j:LX/hF4;

    iget-object v0, p1, LX/aBP;->A01:LX/ZxK;

    invoke-interface {p2, v2, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0k:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0l:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0m:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0n:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0o:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0p:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0q:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/kow;->A0r:LX/hF4;

    iget-object v0, p1, LX/aBP;->A03:LX/aBA;

    invoke-interface {p2, v2, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/kow;->A0s:LX/hF4;

    iget-object v0, p1, LX/aBP;->A04:LX/a7W;

    invoke-interface {p2, v2, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0t:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0u:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0v:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0w:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0x:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0y:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0z:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A10:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A11:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A12:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A13:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A14:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A01:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A02:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A03:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A04:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A05:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A06:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A07:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A08:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A09:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0A:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0B:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0C:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0D:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0E:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0F:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0G:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0H:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/kow;->A0I:LX/hF4;

    iget-object v0, p1, LX/aBP;->A00:LX/a9v;

    invoke-interface {p2, v2, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0J:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0K:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0L:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0M:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0N:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0O:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0P:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0Q:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0R:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0S:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0T:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0U:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0V:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0W:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0X:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0Y:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0Z:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0a:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0b:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0c:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0d:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0e:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/kow;->A0f:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
