.class public abstract synthetic Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->values()[Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->LATEST:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-static {v0, v1}, LX/Yoi;->A1C(Ljava/lang/Enum;[I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->STAGING:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-static {v0, v1}, LX/Yoi;->A1D(Ljava/lang/Enum;[I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
