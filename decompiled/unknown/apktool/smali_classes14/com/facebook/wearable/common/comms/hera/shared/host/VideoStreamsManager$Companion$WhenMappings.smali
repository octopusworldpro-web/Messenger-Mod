.class public abstract synthetic Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5do;->values()[LX/5do;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, LX/5do;->A03:LX/5do;

    invoke-static {v0, v1}, LX/Yoi;->A1C(Ljava/lang/Enum;[I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LX/5do;->A07:LX/5do;

    invoke-static {v0, v1}, LX/Yoi;->A1D(Ljava/lang/Enum;[I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
