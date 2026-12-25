.class public final enum LX/A2j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A2j;

.field public static final enum A02:LX/A2j;

.field public static final enum A03:LX/A2j;

.field public static final enum A04:LX/A2j;

.field public static final enum A05:LX/A2j;

.field public static final enum A06:LX/A2j;

.field public static final enum A07:LX/A2j;

.field public static final enum A08:LX/A2j;

.field public static final enum A09:LX/A2j;

.field public static final enum A0A:LX/A2j;

.field public static final enum A0B:LX/A2j;

.field public static final enum A0C:LX/A2j;

.field public static final enum A0D:LX/A2j;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v3, LX/A2j;

    invoke-direct {v3, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/A2j;->A08:LX/A2j;

    const/4 v2, 0x1

    const-string v1, "ignore_for_webhook"

    const-string v0, "IGNORE_FOR_WEBHOOK"

    new-instance v4, LX/A2j;

    invoke-direct {v4, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/A2j;->A06:LX/A2j;

    const/4 v2, 0x2

    const-string v1, "postback_data"

    const-string v0, "POSTBACK_DATA"

    new-instance v5, LX/A2j;

    invoke-direct {v5, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/A2j;->A0A:LX/A2j;

    const/4 v2, 0x3

    const-string/jumbo v1, "quick_replies"

    const-string v0, "QUICK_REPLIES"

    new-instance v6, LX/A2j;

    invoke-direct {v6, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/A2j;->A0B:LX/A2j;

    const/4 v2, 0x4

    const-string/jumbo v1, "quick_reply_type"

    const-string v0, "QUICK_REPLY_TYPE"

    new-instance v7, LX/A2j;

    invoke-direct {v7, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/A2j;->A0C:LX/A2j;

    const/4 v2, 0x5

    const-string v1, "ad_id"

    const-string v0, "AD_ID"

    new-instance v8, LX/A2j;

    invoke-direct {v8, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/A2j;->A02:LX/A2j;

    const/4 v2, 0x6

    const-string v1, "ad_type"

    const-string v0, "AD_TYPE"

    new-instance v9, LX/A2j;

    invoke-direct {v9, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/A2j;->A03:LX/A2j;

    const/4 v2, 0x7

    const-string v1, "marketplace_tab_message"

    const-string v0, "MARKETPLACE_TAB_MESSAGE"

    new-instance v10, LX/A2j;

    invoke-direct {v10, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/A2j;->A07:LX/A2j;

    const/16 v2, 0x8

    const-string v1, "broadcast_unit_id"

    const-string v0, "BROADCAST_UNIT_ID"

    new-instance v11, LX/A2j;

    invoke-direct {v11, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/A2j;->A04:LX/A2j;

    const/16 v2, 0x9

    const-string v1, "persona"

    const-string v0, "PERSONA"

    new-instance v12, LX/A2j;

    invoke-direct {v12, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/A2j;->A09:LX/A2j;

    const/16 v2, 0xa

    const-string v1, "chat_entity_xmd"

    const-string v0, "CHAT_ENTITY_XMD"

    new-instance v13, LX/A2j;

    invoke-direct {v13, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/A2j;->A05:LX/A2j;

    const/16 v2, 0xb

    const-string v1, "postback"

    const-string v0, "POSTBACK"

    new-instance v14, LX/A2j;

    invoke-direct {v14, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "trigger"

    const-string v0, "TRIGGER"

    new-instance v15, LX/A2j;

    invoke-direct {v15, v0, v2, v1}, LX/A2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/A2j;->A0D:LX/A2j;

    filled-new-array/range {v3 .. v15}, [LX/A2j;

    move-result-object v1

    sput-object v1, LX/A2j;->A01:[LX/A2j;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A2j;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/A2j;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A2j;
    .locals 1

    const-class v0, LX/A2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A2j;

    return-object v0
.end method

.method public static values()[LX/A2j;
    .locals 1

    sget-object v0, LX/A2j;->A01:[LX/A2j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A2j;

    return-object v0
.end method
