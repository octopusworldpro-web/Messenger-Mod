.class public final enum LX/4gZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4gZ;

.field public static final enum A02:LX/4gZ;

.field public static final enum A03:LX/4gZ;

.field public static final enum A04:LX/4gZ;

.field public static final enum A05:LX/4gZ;

.field public static final enum A06:LX/4gZ;

.field public static final enum A07:LX/4gZ;

.field public static final enum A08:LX/4gZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/4gZ;

    invoke-direct {v2, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/4gZ;->A08:LX/4gZ;

    const-string v1, "FRIEND_REQUESTS"

    const/4 v0, 0x1

    new-instance v3, LX/4gZ;

    invoke-direct {v3, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/4gZ;->A04:LX/4gZ;

    const-string v1, "LIKE"

    const/4 v0, 0x2

    new-instance v4, LX/4gZ;

    invoke-direct {v4, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/4gZ;->A06:LX/4gZ;

    const-string v1, "COMMENT"

    const/4 v0, 0x3

    new-instance v5, LX/4gZ;

    invoke-direct {v5, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/4gZ;->A03:LX/4gZ;

    const-string v1, "MARKETPLACE_UPDATES"

    const/4 v0, 0x4

    new-instance v6, LX/4gZ;

    invoke-direct {v6, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/4gZ;->A07:LX/4gZ;

    const-string v1, "BIRTHDAYS"

    const/4 v0, 0x5

    new-instance v7, LX/4gZ;

    invoke-direct {v7, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/4gZ;->A02:LX/4gZ;

    const-string v1, "GROUP_UPDATES"

    const/4 v0, 0x6

    new-instance v8, LX/4gZ;

    invoke-direct {v8, v1, v0}, LX/4gZ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/4gZ;->A05:LX/4gZ;

    filled-new-array/range {v2 .. v8}, [LX/4gZ;

    move-result-object v1

    sput-object v1, LX/4gZ;->A01:[LX/4gZ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4gZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4gZ;
    .locals 1

    const-class v0, LX/4gZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4gZ;

    return-object v0
.end method

.method public static values()[LX/4gZ;
    .locals 1

    sget-object v0, LX/4gZ;->A01:[LX/4gZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4gZ;

    return-object v0
.end method
