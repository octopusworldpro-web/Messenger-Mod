.class public final enum LX/3Ww;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/3Ww;

.field public static final enum A01:LX/3Ww;

.field public static final enum A02:LX/3Ww;

.field public static final enum A03:LX/3Ww;

.field public static final enum A04:LX/3Ww;

.field public static final enum A05:LX/3Ww;

.field public static final enum A06:LX/3Ww;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "home_screen"

    const-string v0, "HOME_SCREEN"

    new-instance v3, LX/3Ww;

    invoke-direct {v3, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/3Ww;->A01:LX/3Ww;

    const/4 v2, 0x1

    const-string/jumbo v1, "lock_screen"

    const-string v0, "LOCK_SCREEN"

    new-instance v4, LX/3Ww;

    invoke-direct {v4, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "control_center"

    const-string v0, "CONTROL_CENTER"

    new-instance v5, LX/3Ww;

    invoke-direct {v5, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "accessory_button"

    const-string v0, "ACCESSORY_BUTTON"

    new-instance v6, LX/3Ww;

    invoke-direct {v6, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "quick_setting_tile"

    const-string v0, "QUICK_SETTING_TILE"

    new-instance v7, LX/3Ww;

    invoke-direct {v7, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3Ww;->A06:LX/3Ww;

    const/4 v2, 0x5

    const-string v1, "home_screen_single_row_all"

    const-string v0, "HOME_SCREEN_SINGLE_ROW_ALL"

    new-instance v8, LX/3Ww;

    invoke-direct {v8, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/3Ww;->A02:LX/3Ww;

    const/4 v2, 0x6

    const-string v1, "home_screen_single_row_camera"

    const-string v0, "HOME_SCREEN_SINGLE_ROW_CAMERA"

    new-instance v9, LX/3Ww;

    invoke-direct {v9, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/3Ww;->A03:LX/3Ww;

    const/4 v2, 0x7

    const-string v1, "home_screen_single_row_voice"

    const-string v0, "HOME_SCREEN_SINGLE_ROW_VOICE"

    new-instance v10, LX/3Ww;

    invoke-direct {v10, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/3Ww;->A05:LX/3Ww;

    const/16 v2, 0x8

    const-string v1, "home_screen_single_row_text"

    const-string v0, "HOME_SCREEN_SINGLE_ROW_TEXT"

    new-instance v11, LX/3Ww;

    invoke-direct {v11, v0, v2, v1}, LX/3Ww;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/3Ww;->A04:LX/3Ww;

    filled-new-array/range {v3 .. v11}, [LX/3Ww;

    move-result-object v0

    sput-object v0, LX/3Ww;->A00:[LX/3Ww;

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

    iput-object p3, p0, LX/3Ww;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3Ww;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/3Ww;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Ww;

    return-object v0
.end method

.method public static values()[LX/3Ww;
    .locals 1

    sget-object v0, LX/3Ww;->A00:[LX/3Ww;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3Ww;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Ww;->mValue:Ljava/lang/String;

    return-object v0
.end method
