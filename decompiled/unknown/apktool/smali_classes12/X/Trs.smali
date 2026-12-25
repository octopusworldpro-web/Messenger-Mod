.class public final enum LX/Trs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trs;


# instance fields
.field public final assetManagerName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "Squishiesthumbsup"

    const-string v0, "THUMBS_UP_V2"

    new-instance v3, LX/Trs;

    invoke-direct {v3, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "Squishiesfriends"

    const-string v0, "HUG"

    new-instance v4, LX/Trs;

    invoke-direct {v4, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "Squishiesdance"

    const-string v0, "CELEBRATE"

    new-instance v5, LX/Trs;

    invoke-direct {v5, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "Squishiesfire"

    const-string v0, "FIRE"

    new-instance v6, LX/Trs;

    invoke-direct {v6, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "Moodiesthumbsup"

    const-string v0, "MOODIES_THUMBS_UP"

    new-instance v7, LX/Trs;

    invoke-direct {v7, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "Moodiesbye"

    const-string v0, "MOODIES_BYE"

    new-instance v8, LX/Trs;

    invoke-direct {v8, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "Moodiesrockon"

    const-string v0, "MOODIES_ROCK_ON"

    new-instance v9, LX/Trs;

    invoke-direct {v9, v0, v2, v1}, LX/Trs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/Trs;

    move-result-object v0

    sput-object v0, LX/Trs;->A01:[LX/Trs;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Trs;->assetManagerName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trs;
    .locals 1

    const-class v0, LX/Trs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trs;

    return-object v0
.end method

.method public static values()[LX/Trs;
    .locals 1

    sget-object v0, LX/Trs;->A01:[LX/Trs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trs;

    return-object v0
.end method
