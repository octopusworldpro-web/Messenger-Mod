.class public final Lcom/facebook/common/miputil/MIPUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mip_utils_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dumpProfileInfoToFile(Ljava/lang/String;ZB)V
.end method

.method public static final native getProfileRawData(ZB)[B
.end method

.method public static final native resetProfileRawData(B)V
.end method
