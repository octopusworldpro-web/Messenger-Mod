.class public final enum LX/Qjf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qjf;

.field public static final enum A02:LX/Qjf;

.field public static final enum A03:LX/Qjf;

.field public static final enum A04:LX/Qjf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x0

    new-instance v5, LX/Qjf;

    invoke-direct {v5, v1, v0}, LX/Qjf;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qjf;->A04:LX/Qjf;

    const-string v1, "AVATAR_STICKER_TRAY"

    const/4 v0, 0x1

    new-instance v4, LX/Qjf;

    invoke-direct {v4, v1, v0}, LX/Qjf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qjf;->A02:LX/Qjf;

    const-string v1, "STAR_TAB_TRAY"

    const/4 v0, 0x2

    new-instance v3, LX/Qjf;

    invoke-direct {v3, v1, v0}, LX/Qjf;-><init>(Ljava/lang/String;I)V

    const-string v2, "REWARD_STICKER"

    const/4 v1, 0x3

    new-instance v0, LX/Qjf;

    invoke-direct {v0, v2, v1}, LX/Qjf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qjf;->A03:LX/Qjf;

    filled-new-array {v5, v4, v3, v0}, [LX/Qjf;

    move-result-object v0

    sput-object v0, LX/Qjf;->A01:[LX/Qjf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qjf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qjf;
    .locals 1

    const-class v0, LX/Qjf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qjf;

    return-object v0
.end method

.method public static values()[LX/Qjf;
    .locals 1

    sget-object v0, LX/Qjf;->A01:[LX/Qjf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjf;

    return-object v0
.end method
