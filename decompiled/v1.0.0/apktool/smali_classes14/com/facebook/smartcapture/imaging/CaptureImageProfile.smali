.class public final Lcom/facebook/smartcapture/imaging/CaptureImageProfile;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeApplyToBitmap(JLandroid/graphics/Bitmap;ID)Z
.end method

.method private final native nativeBuildPattern([B)J
.end method

.method private final native nativeDeriveSeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method private final native nativeDestroyPattern(J)V
.end method

.method private final native nativeGridSigns([BII)[B
.end method

.method private final native nativePhase(JI)D
.end method

.method private final native nativeRegion(II)[I
.end method

.method private final native nativeRendered(JI)[D
.end method
