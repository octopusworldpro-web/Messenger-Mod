.class public final enum LX/NsW;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/NsW;

.field public static final enum A01:LX/NsW;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "meta_ai_activity_screen"

    const-string v0, "META_AI_ACTIVITY_SCREEN"

    new-instance v3, LX/NsW;

    invoke-direct {v3, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "meta_ai_cloud_storage_settings_screen"

    const-string v0, "META_AI_CLOUD_STORAGE_SETTINGS_SCREEN"

    new-instance v4, LX/NsW;

    invoke-direct {v4, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "meta_ai_device_screen"

    const-string v0, "META_AI_DEVICE_SCREEN"

    new-instance v5, LX/NsW;

    invoke-direct {v5, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "meta_ai_gallery_screen"

    const-string v0, "META_AI_GALLERY_SCREEN"

    new-instance v6, LX/NsW;

    invoke-direct {v6, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "meta_ai_home_screen"

    const-string v0, "META_AI_HOME_SCREEN"

    new-instance v7, LX/NsW;

    invoke-direct {v7, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "meta_ai_media_library_screen"

    const-string v0, "META_AI_MEDIA_LIBRARY_SCREEN"

    new-instance v8, LX/NsW;

    invoke-direct {v8, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "meta_ai_vibes_screen"

    const-string v0, "META_AI_VIBES_SCREEN"

    new-instance v9, LX/NsW;

    invoke-direct {v9, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "movie_gen"

    const-string v0, "MOVIE_GEN"

    new-instance v10, LX/NsW;

    invoke-direct {v10, v0, v2, v1}, LX/NsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/NsW;->A01:LX/NsW;

    filled-new-array/range {v3 .. v10}, [LX/NsW;

    move-result-object v0

    sput-object v0, LX/NsW;->A00:[LX/NsW;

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

    iput-object p3, p0, LX/NsW;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NsW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/NsW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NsW;

    return-object v0
.end method

.method public static values()[LX/NsW;
    .locals 1

    sget-object v0, LX/NsW;->A00:[LX/NsW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NsW;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/NsW;->mValue:Ljava/lang/String;

    return-object v0
.end method
