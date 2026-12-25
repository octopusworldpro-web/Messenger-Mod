.class public final enum LX/Tqn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqn;

.field public static final enum A02:LX/Tqn;

.field public static final enum A03:LX/Tqn;

.field public static final enum A04:LX/Tqn;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CONTENT_DISCOVERY_PEOPLE_TAB"

    const/4 v0, 0x0

    new-instance v2, LX/Tqn;

    invoke-direct {v2, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Tqn;->A02:LX/Tqn;

    const-string v1, "CONTENT_DISCOVERY_SEE_ALL"

    const/4 v0, 0x1

    new-instance v3, LX/Tqn;

    invoke-direct {v3, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqn;->A03:LX/Tqn;

    const-string v1, "FB_PERMALINK"

    const/4 v0, 0x2

    new-instance v4, LX/Tqn;

    invoke-direct {v4, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_BIRTHDAY_CENTER"

    const/4 v0, 0x3

    new-instance v5, LX/Tqn;

    invoke-direct {v5, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_IN_APP_BROWSER"

    const/4 v0, 0x4

    new-instance v6, LX/Tqn;

    invoke-direct {v6, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB"

    const/4 v0, 0x5

    new-instance v7, LX/Tqn;

    invoke-direct {v7, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR"

    const/4 v0, 0x6

    new-instance v8, LX/Tqn;

    invoke-direct {v8, v1, v0}, LX/Tqn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Tqn;->A04:LX/Tqn;

    filled-new-array/range {v2 .. v8}, [LX/Tqn;

    move-result-object v0

    sput-object v0, LX/Tqn;->A01:[LX/Tqn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqn;
    .locals 1

    const-class v0, LX/Tqn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqn;

    return-object v0
.end method

.method public static values()[LX/Tqn;
    .locals 1

    sget-object v0, LX/Tqn;->A01:[LX/Tqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqn;

    return-object v0
.end method
