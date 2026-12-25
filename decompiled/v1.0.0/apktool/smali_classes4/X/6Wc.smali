.class public final enum LX/6Wc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Wc;

.field public static final enum A02:LX/6Wc;

.field public static final enum A03:LX/6Wc;

.field public static final enum A04:LX/6Wc;

.field public static final enum A05:LX/6Wc;

.field public static final enum A06:LX/6Wc;

.field public static final enum A07:LX/6Wc;

.field public static final enum A08:LX/6Wc;

.field public static final enum A09:LX/6Wc;

.field public static final enum A0A:LX/6Wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "GAMES"

    const/4 v0, 0x0

    new-instance v2, LX/6Wc;

    invoke-direct {v2, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/6Wc;->A04:LX/6Wc;

    const-string v1, "BOTS"

    const/4 v0, 0x1

    new-instance v3, LX/6Wc;

    invoke-direct {v3, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    const-string v1, "DISCOVER_TAB"

    const/4 v0, 0x2

    new-instance v4, LX/6Wc;

    invoke-direct {v4, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6Wc;->A02:LX/6Wc;

    const-string v1, "MESSAGE_SUBSCRIBE"

    const/4 v0, 0x3

    new-instance v5, LX/6Wc;

    invoke-direct {v5, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6Wc;->A05:LX/6Wc;

    const-string v1, "MESSAGE_UNSUBSCRIBE"

    const/4 v0, 0x4

    new-instance v6, LX/6Wc;

    invoke-direct {v6, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/6Wc;->A06:LX/6Wc;

    const-string v1, "MESSENGER_KIDS_ENTRY"

    const/4 v0, 0x5

    new-instance v7, LX/6Wc;

    invoke-direct {v7, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/6Wc;->A07:LX/6Wc;

    const-string v1, "FORCED_FETCH_ADMINED_PAGES"

    const/4 v0, 0x6

    new-instance v8, LX/6Wc;

    invoke-direct {v8, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/6Wc;->A03:LX/6Wc;

    const-string v1, "PAGE_MESSAGES"

    const/4 v0, 0x7

    new-instance v9, LX/6Wc;

    invoke-direct {v9, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/6Wc;->A09:LX/6Wc;

    const-string v1, "PAGES_EXTENSIONS"

    const/16 v0, 0x8

    new-instance v10, LX/6Wc;

    invoke-direct {v10, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/6Wc;->A08:LX/6Wc;

    const-string v1, "UNKNOWN_OR_UNSET"

    const/16 v0, 0x9

    new-instance v11, LX/6Wc;

    invoke-direct {v11, v1, v0}, LX/6Wc;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/6Wc;->A0A:LX/6Wc;

    filled-new-array/range {v2 .. v11}, [LX/6Wc;

    move-result-object v0

    sput-object v0, LX/6Wc;->A01:[LX/6Wc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6Wc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Wc;
    .locals 1

    const-class v0, LX/6Wc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Wc;

    return-object v0
.end method

.method public static values()[LX/6Wc;
    .locals 1

    sget-object v0, LX/6Wc;->A01:[LX/6Wc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Wc;

    return-object v0
.end method
