.class public final enum LX/EG8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EG8;

.field public static final enum A02:LX/EG8;

.field public static final enum A03:LX/EG8;

.field public static final enum A04:LX/EG8;

.field public static final enum A05:LX/EG8;

.field public static final enum A06:LX/EG8;

.field public static final enum A07:LX/EG8;

.field public static final enum A08:LX/EG8;

.field public static final enum A09:LX/EG8;

.field public static final enum A0A:LX/EG8;

.field public static final enum A0B:LX/EG8;

.field public static final enum A0C:LX/EG8;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "INSTAGRAM_DIRECT"

    const/4 v0, 0x0

    new-instance v2, LX/EG8;

    invoke-direct {v2, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/EG8;->A04:LX/EG8;

    const-string v1, "INSTAGRAM_STORIES"

    const/4 v0, 0x1

    new-instance v3, LX/EG8;

    invoke-direct {v3, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EG8;->A05:LX/EG8;

    const-string v1, "FACEBOOK_STORIES"

    const/4 v0, 0x2

    new-instance v4, LX/EG8;

    invoke-direct {v4, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EG8;->A03:LX/EG8;

    const-string v1, "FACEBOOK_FEED"

    const/4 v0, 0x3

    new-instance v5, LX/EG8;

    invoke-direct {v5, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EG8;->A02:LX/EG8;

    const-string v1, "WHATSAPP"

    const/4 v0, 0x4

    new-instance v6, LX/EG8;

    invoke-direct {v6, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EG8;->A0B:LX/EG8;

    const-string v1, "OS_SHARE_TO"

    const/4 v0, 0x5

    new-instance v7, LX/EG8;

    invoke-direct {v7, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/EG8;->A08:LX/EG8;

    const-string v1, "MESSENGER"

    const/4 v0, 0x6

    new-instance v8, LX/EG8;

    invoke-direct {v8, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/EG8;->A06:LX/EG8;

    const-string v1, "THREADS"

    const/4 v0, 0x7

    new-instance v9, LX/EG8;

    invoke-direct {v9, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/EG8;->A0A:LX/EG8;

    const-string v1, "X"

    const/16 v0, 0x8

    new-instance v10, LX/EG8;

    invoke-direct {v10, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/EG8;->A0C:LX/EG8;

    const-string v1, "OS_MESSAGES"

    const/16 v0, 0x9

    new-instance v11, LX/EG8;

    invoke-direct {v11, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/EG8;->A07:LX/EG8;

    const-string v1, "SAVE"

    const/16 v0, 0xa

    new-instance v12, LX/EG8;

    invoke-direct {v12, v1, v0}, LX/EG8;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/EG8;->A09:LX/EG8;

    filled-new-array/range {v2 .. v12}, [LX/EG8;

    move-result-object v0

    sput-object v0, LX/EG8;->A01:[LX/EG8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EG8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EG8;
    .locals 1

    const-class v0, LX/EG8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EG8;

    return-object v0
.end method

.method public static values()[LX/EG8;
    .locals 1

    sget-object v0, LX/EG8;->A01:[LX/EG8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EG8;

    return-object v0
.end method
