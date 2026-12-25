.class public abstract synthetic Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/Zxa;->values()[LX/Zxa;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v2, 0x1

    :try_start_0
    aput v2, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    aput v1, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, LX/Zxb;->values()[LX/Zxb;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    aput v2, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v1, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
