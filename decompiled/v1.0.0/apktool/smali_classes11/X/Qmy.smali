.class public final enum LX/Qmy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmy;

.field public static final enum A01:LX/Qmy;

.field public static final enum A02:LX/Qmy;

.field public static final enum A03:LX/Qmy;

.field public static final enum A04:LX/Qmy;

.field public static final enum A05:LX/Qmy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "facebook_composer"

    const-string v0, "FACEBOOK_COMPOSER"

    new-instance v3, LX/Qmy;

    invoke-direct {v3, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "messenger_thread_camera_roll"

    const-string v0, "MESSENGER_THREAD_CAMERA_ROLL"

    new-instance v4, LX/Qmy;

    invoke-direct {v4, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmy;->A01:LX/Qmy;

    const/4 v2, 0x2

    const-string v1, "mwa_gallery"

    const-string v0, "MWA_GALLERY"

    new-instance v5, LX/Qmy;

    invoke-direct {v5, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmy;->A02:LX/Qmy;

    const/4 v2, 0x3

    const-string v1, "system_gallery"

    const-string v0, "SYSTEM_GALLERY"

    new-instance v6, LX/Qmy;

    invoke-direct {v6, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmy;->A03:LX/Qmy;

    const/4 v2, 0x4

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v7, LX/Qmy;

    invoke-direct {v7, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmy;->A04:LX/Qmy;

    const/4 v2, 0x5

    const-string v1, "wearables_device"

    const-string v0, "WEARABLES_DEVICE"

    new-instance v8, LX/Qmy;

    invoke-direct {v8, v0, v2, v1}, LX/Qmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qmy;->A05:LX/Qmy;

    filled-new-array/range {v3 .. v8}, [LX/Qmy;

    move-result-object v0

    sput-object v0, LX/Qmy;->A00:[LX/Qmy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/Qmy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmy;

    return-object v0
.end method

.method public static values()[LX/Qmy;
    .locals 1

    sget-object v0, LX/Qmy;->A00:[LX/Qmy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmy;->mValue:Ljava/lang/String;

    return-object v0
.end method
