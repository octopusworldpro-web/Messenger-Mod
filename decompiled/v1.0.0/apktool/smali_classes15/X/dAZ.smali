.class public final enum LX/dAZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dAZ;

.field public static final enum A01:LX/dAZ;

.field public static final enum A02:LX/dAZ;

.field public static final enum A03:LX/dAZ;

.field public static final enum A04:LX/dAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NATIVE_STILL_CAPTURE"

    const/4 v0, 0x0

    new-instance v6, LX/dAZ;

    invoke-direct {v6, v1, v0}, LX/dAZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dAZ;->A03:LX/dAZ;

    const-string v1, "NATIVE_VIDEO_RECORDING"

    const/4 v0, 0x1

    new-instance v5, LX/dAZ;

    invoke-direct {v5, v1, v0}, LX/dAZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dAZ;->A04:LX/dAZ;

    const-string v1, "CONCURRENT_CAMERAS"

    const/4 v0, 0x2

    new-instance v4, LX/dAZ;

    invoke-direct {v4, v1, v0}, LX/dAZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAZ;->A02:LX/dAZ;

    const-string v1, "CAMERA_EXTENSION"

    const/4 v0, 0x3

    new-instance v3, LX/dAZ;

    invoke-direct {v3, v1, v0}, LX/dAZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAZ;->A01:LX/dAZ;

    const-string v2, "PREVIEW_SIZE_OVERRIDE"

    const/4 v1, 0x4

    new-instance v0, LX/dAZ;

    invoke-direct {v0, v2, v1}, LX/dAZ;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/dAZ;

    move-result-object v0

    sput-object v0, LX/dAZ;->A00:[LX/dAZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dAZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAZ;

    return-object v0
.end method

.method public static values()[LX/dAZ;
    .locals 1

    sget-object v0, LX/dAZ;->A00:[LX/dAZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAZ;

    return-object v0
.end method
