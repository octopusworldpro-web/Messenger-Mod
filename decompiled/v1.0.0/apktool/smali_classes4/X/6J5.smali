.class public final enum LX/6J5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6J5;

.field public static final enum A02:LX/6J5;

.field public static final enum A03:LX/6J5;

.field public static final enum A04:LX/6J5;

.field public static final enum A05:LX/6J5;

.field public static final enum A06:LX/6J5;

.field public static final enum A07:LX/6J5;

.field public static final enum A08:LX/6J5;

.field public static final enum A09:LX/6J5;

.field public static final enum A0A:LX/6J5;

.field public static final enum A0B:LX/6J5;

.field public static final enum A0C:LX/6J5;

.field public static final enum A0D:LX/6J5;

.field public static final enum A0E:LX/6J5;

.field public static final enum A0F:LX/6J5;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "DEFER_SENT_SUBSCRIPTION_START"

    const/4 v0, 0x0

    new-instance v2, LX/6J5;

    invoke-direct {v2, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/6J5;->A08:LX/6J5;

    const-string v1, "DEFER_CORNER_PEEK_UNTIL_AFTER_COLD_START"

    const/4 v0, 0x1

    new-instance v3, LX/6J5;

    invoke-direct {v3, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/6J5;->A07:LX/6J5;

    const-string v1, "MOUNT_CORNER_PEEK_ASYNC_WHEN_IDLE"

    const/4 v0, 0x2

    new-instance v4, LX/6J5;

    invoke-direct {v4, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6J5;->A0D:LX/6J5;

    const-string v1, "CORNER_PEEK_PAUSE_WHEN_COVERED"

    const/4 v0, 0x3

    new-instance v5, LX/6J5;

    invoke-direct {v5, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6J5;->A06:LX/6J5;

    const-string v1, "CONSUMPTION_GRAPHQL_BACKGROUND_CALLBACK"

    const/4 v0, 0x4

    new-instance v6, LX/6J5;

    invoke-direct {v6, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/6J5;->A04:LX/6J5;

    const-string v1, "CONSUMPTION_MEMOIZE_THREAD_KEYS"

    const/4 v0, 0x5

    new-instance v7, LX/6J5;

    invoke-direct {v7, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/6J5;->A05:LX/6J5;

    const-string v1, "EVICT_SEEN_VIA_APP_IMAGE_PIPELINE"

    const/4 v0, 0x6

    new-instance v8, LX/6J5;

    invoke-direct {v8, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/6J5;->A09:LX/6J5;

    const-string v1, "INBOX_IMAGES_DECODE_AT_DISPLAY_SIZE"

    const/4 v0, 0x7

    new-instance v9, LX/6J5;

    invoke-direct {v9, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/6J5;->A0A:LX/6J5;

    const-string v1, "REDUCE_UI"

    const/16 v0, 0x8

    new-instance v10, LX/6J5;

    invoke-direct {v10, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/6J5;->A0F:LX/6J5;

    const-string v1, "REDUCE_MEMORY"

    const/16 v0, 0x9

    new-instance v11, LX/6J5;

    invoke-direct {v11, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/6J5;->A0E:LX/6J5;

    const-string v1, "BG_PRIORITY"

    const/16 v0, 0xa

    new-instance v12, LX/6J5;

    invoke-direct {v12, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/6J5;->A02:LX/6J5;

    const-string v1, "BG_WORK"

    const/16 v0, 0xb

    new-instance v13, LX/6J5;

    invoke-direct {v13, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/6J5;->A03:LX/6J5;

    const-string v1, "LOWER_DOWNLOAD_SIZE"

    const/16 v0, 0xc

    new-instance v14, LX/6J5;

    invoke-direct {v14, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/6J5;->A0B:LX/6J5;

    const-string v1, "LOWER_UPLOAD_QUALITY"

    const/16 v0, 0xd

    new-instance v15, LX/6J5;

    invoke-direct {v15, v1, v0}, LX/6J5;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/6J5;->A0C:LX/6J5;

    filled-new-array/range {v2 .. v15}, [LX/6J5;

    move-result-object v0

    sput-object v0, LX/6J5;->A01:[LX/6J5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6J5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6J5;
    .locals 1

    const-class v0, LX/6J5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6J5;

    return-object v0
.end method

.method public static values()[LX/6J5;
    .locals 1

    sget-object v0, LX/6J5;->A01:[LX/6J5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6J5;

    return-object v0
.end method
