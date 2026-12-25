.class public final enum LX/QkB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkB;

.field public static final enum A02:LX/QkB;

.field public static final enum A03:LX/QkB;

.field public static final enum A04:LX/QkB;

.field public static final enum A05:LX/QkB;

.field public static final enum A06:LX/QkB;

.field public static final enum A07:LX/QkB;

.field public static final enum A08:LX/QkB;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "HEADER"

    const/4 v0, 0x0

    new-instance v2, LX/QkB;

    invoke-direct {v2, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QkB;->A05:LX/QkB;

    const-string v1, "ABOUT"

    const/4 v0, 0x1

    new-instance v3, LX/QkB;

    invoke-direct {v3, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkB;->A02:LX/QkB;

    const-string v1, "FRIENDS"

    const/4 v0, 0x2

    new-instance v4, LX/QkB;

    invoke-direct {v4, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkB;->A04:LX/QkB;

    const-string v1, "RECENT_CONVERSATIONS"

    const/4 v0, 0x3

    new-instance v5, LX/QkB;

    invoke-direct {v5, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkB;->A07:LX/QkB;

    const-string v1, "SHARED_IN_CHAT"

    const/4 v0, 0x4

    new-instance v6, LX/QkB;

    invoke-direct {v6, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkB;->A08:LX/QkB;

    const-string v1, "ACTIVITY"

    const/4 v0, 0x5

    new-instance v7, LX/QkB;

    invoke-direct {v7, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkB;->A03:LX/QkB;

    const-string v1, "PYMK"

    const/4 v0, 0x6

    new-instance v8, LX/QkB;

    invoke-direct {v8, v1, v0}, LX/QkB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkB;->A06:LX/QkB;

    filled-new-array/range {v2 .. v8}, [LX/QkB;

    move-result-object v0

    sput-object v0, LX/QkB;->A01:[LX/QkB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkB;
    .locals 1

    const-class v0, LX/QkB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkB;

    return-object v0
.end method

.method public static values()[LX/QkB;
    .locals 1

    sget-object v0, LX/QkB;->A01:[LX/QkB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkB;

    return-object v0
.end method
