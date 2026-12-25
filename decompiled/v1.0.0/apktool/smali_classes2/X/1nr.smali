.class public final enum LX/1nr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1nr;

.field public static final enum A02:LX/1nr;

.field public static final enum A03:LX/1nr;

.field public static final enum A04:LX/1nr;

.field public static final enum A05:LX/1nr;

.field public static final enum A06:LX/1nr;

.field public static final enum A07:LX/1nr;

.field public static final enum A08:LX/1nr;

.field public static final enum A09:LX/1nr;

.field public static final enum A0A:LX/1nr;

.field public static final enum A0B:LX/1nr;

.field public static final enum A0C:LX/1nr;

.field public static final enum A0D:LX/1nr;

.field public static final enum A0E:LX/1nr;

.field public static final enum A0F:LX/1nr;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "TOP_FRIENDS"

    const/4 v0, 0x0

    new-instance v2, LX/1nr;

    invoke-direct {v2, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1nr;->A0D:LX/1nr;

    const-string v1, "ONLINE_FRIENDS_ACTIVE_NOW_SCORE_SORTED"

    const/4 v0, 0x1

    new-instance v3, LX/1nr;

    invoke-direct {v3, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1nr;->A09:LX/1nr;

    const-string v1, "FRIENDS_ON_MESSENGER"

    const/4 v0, 0x2

    new-instance v4, LX/1nr;

    invoke-direct {v4, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1nr;->A05:LX/1nr;

    const-string v1, "TOP_FRIENDS_ON_MESSENGER"

    const/4 v0, 0x3

    new-instance v5, LX/1nr;

    invoke-direct {v5, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1nr;->A0E:LX/1nr;

    const-string v1, "PHAT_CONTACTS"

    const/4 v0, 0x4

    new-instance v6, LX/1nr;

    invoke-direct {v6, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1nr;->A0A:LX/1nr;

    const-string v1, "TOP_CONTACTS"

    const/4 v0, 0x5

    new-instance v7, LX/1nr;

    invoke-direct {v7, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1nr;->A0C:LX/1nr;

    const-string v1, "ALL_INTEROP_MESSAGABLE_CONTACTS"

    const/4 v0, 0x6

    new-instance v8, LX/1nr;

    invoke-direct {v8, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1nr;->A02:LX/1nr;

    const-string v1, "TOP_RTC_CONTACTS"

    const/4 v0, 0x7

    new-instance v9, LX/1nr;

    invoke-direct {v9, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1nr;->A0F:LX/1nr;

    const-string v1, "ALL_MESSENGER_CONTACTS"

    const/16 v0, 0x8

    new-instance v10, LX/1nr;

    invoke-direct {v10, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1nr;->A03:LX/1nr;

    const-string v1, "SPECIFIC_USERS"

    const/16 v0, 0x9

    new-instance v11, LX/1nr;

    invoke-direct {v11, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1nr;->A0B:LX/1nr;

    const-string v1, "IG_CONTACTS"

    const/16 v0, 0xa

    new-instance v12, LX/1nr;

    invoke-direct {v12, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1nr;->A06:LX/1nr;

    const-string v1, "IG_FOLLOWING"

    const/16 v0, 0xb

    new-instance v13, LX/1nr;

    invoke-direct {v13, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1nr;->A07:LX/1nr;

    const-string v1, "BROADCAST_FLOW_TOP_THREADS"

    const/16 v0, 0xc

    new-instance v14, LX/1nr;

    invoke-direct {v14, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1nr;->A04:LX/1nr;

    const-string v1, "MSPLIT_IMPORTED_CONTACTS"

    const/16 v0, 0xd

    new-instance v15, LX/1nr;

    invoke-direct {v15, v1, v0}, LX/1nr;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1nr;->A08:LX/1nr;

    filled-new-array/range {v2 .. v15}, [LX/1nr;

    move-result-object v1

    sput-object v1, LX/1nr;->A01:[LX/1nr;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1nr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1nr;
    .locals 1

    const-class v0, LX/1nr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1nr;

    return-object v0
.end method

.method public static values()[LX/1nr;
    .locals 1

    sget-object v0, LX/1nr;->A01:[LX/1nr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1nr;

    return-object v0
.end method
