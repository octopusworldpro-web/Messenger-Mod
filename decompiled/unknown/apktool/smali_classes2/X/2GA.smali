.class public final enum LX/2GA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2GA;

.field public static final enum A02:LX/2GA;

.field public static final enum A03:LX/2GA;

.field public static final enum A04:LX/2GA;

.field public static final enum A05:LX/2GA;

.field public static final enum A06:LX/2GA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "INBOX_TRAY"

    const/4 v0, 0x0

    new-instance v6, LX/2GA;

    invoke-direct {v6, v1, v0}, LX/2GA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2GA;->A04:LX/2GA;

    const-string v1, "CHAT_PEEK"

    const/4 v0, 0x1

    new-instance v5, LX/2GA;

    invoke-direct {v5, v1, v0}, LX/2GA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2GA;->A02:LX/2GA;

    const-string v1, "STORIES_PEEK"

    const/4 v0, 0x2

    new-instance v4, LX/2GA;

    invoke-direct {v4, v1, v0}, LX/2GA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2GA;->A06:LX/2GA;

    const-string v1, "FRIENDS_PEEK"

    const/4 v0, 0x3

    new-instance v3, LX/2GA;

    invoke-direct {v3, v1, v0}, LX/2GA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2GA;->A03:LX/2GA;

    const-string v2, "NOTIFICATIONS"

    const/4 v1, 0x4

    new-instance v0, LX/2GA;

    invoke-direct {v0, v2, v1}, LX/2GA;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/2GA;->A05:LX/2GA;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/2GA;

    move-result-object v1

    sput-object v1, LX/2GA;->A01:[LX/2GA;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2GA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2GA;
    .locals 1

    const-class v0, LX/2GA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2GA;

    return-object v0
.end method

.method public static values()[LX/2GA;
    .locals 1

    sget-object v0, LX/2GA;->A01:[LX/2GA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2GA;

    return-object v0
.end method
