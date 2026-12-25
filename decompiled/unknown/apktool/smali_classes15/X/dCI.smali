.class public final enum LX/dCI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCI;

.field public static final enum A02:LX/dCI;

.field public static final enum A03:LX/dCI;

.field public static final enum A04:LX/dCI;


# instance fields
.field public pauseTag:Ljava/lang/String;

.field public resumeTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "arcade_shown"

    const-string v2, "arcade_dismiss"

    const-string v1, "ARCADE_PRESENTED"

    const/4 v0, 0x0

    new-instance v6, LX/dCI;

    invoke-direct {v6, v1, v0, v3, v2}, LX/dCI;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/dCI;->A03:LX/dCI;

    const-string v3, "app_backgrounded"

    const-string v2, "app_foregrounded"

    const-string v1, "APP_BACKGROUNDED"

    const/4 v0, 0x1

    new-instance v5, LX/dCI;

    invoke-direct {v5, v1, v0, v3, v2}, LX/dCI;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/dCI;->A02:LX/dCI;

    const-string v4, "game_menu_shown"

    const-string v3, "game_menu_hidden"

    const-string v2, "MENU_PRESENTED"

    const/4 v1, 0x2

    new-instance v0, LX/dCI;

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCI;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/dCI;->A04:LX/dCI;

    filled-new-array {v6, v5, v0}, [LX/dCI;

    move-result-object v0

    sput-object v0, LX/dCI;->A01:[LX/dCI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCI;->pauseTag:Ljava/lang/String;

    iput-object p4, p0, LX/dCI;->resumeTag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCI;
    .locals 1

    const-class v0, LX/dCI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCI;

    return-object v0
.end method

.method public static values()[LX/dCI;
    .locals 1

    sget-object v0, LX/dCI;->A01:[LX/dCI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCI;

    return-object v0
.end method
