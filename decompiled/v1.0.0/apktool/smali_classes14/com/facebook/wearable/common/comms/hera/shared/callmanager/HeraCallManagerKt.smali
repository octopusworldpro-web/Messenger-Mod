.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManagerKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final GLASSES_STATE_REPORT_WAIT:J

.field public static final MAX_GLASSES_STATE_ROW_CALL_IDS:I = 0x10

.field public static final TAG:Ljava/lang/String; = "Hera:CallManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManagerKt;->GLASSES_STATE_REPORT_WAIT:J

    return-void
.end method

.method public static final synthetic access$getGLASSES_STATE_REPORT_WAIT$p()J
    .locals 2

    sget-wide v0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManagerKt;->GLASSES_STATE_REPORT_WAIT:J

    return-wide v0
.end method
