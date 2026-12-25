.class public final enum LX/57r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/57r;

.field public static final enum A02:LX/57r;

.field public static final enum A03:LX/57r;

.field public static final enum A04:LX/57r;

.field public static final enum A05:LX/57r;

.field public static final enum A06:LX/57r;

.field public static final enum A07:LX/57r;

.field public static final enum A08:LX/57r;

.field public static final enum A09:LX/57r;


# instance fields
.field public final strValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "event_reminder_notif"

    const-string v0, "EVENT_REMINDER_NOTIF"

    new-instance v3, LX/57r;

    invoke-direct {v3, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/57r;->A06:LX/57r;

    const/4 v2, 0x1

    const-string v1, "event_xma"

    const-string v0, "EVENT_XMA"

    new-instance v4, LX/57r;

    invoke-direct {v4, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/57r;->A07:LX/57r;

    const/4 v2, 0x2

    const-string v1, "community_channel_list_autoopen"

    const-string v0, "COMMUNITY_CHANNEL_LIST_AUTOOPEN"

    new-instance v5, LX/57r;

    invoke-direct {v5, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/57r;->A02:LX/57r;

    const/4 v2, 0x3

    const-string v1, "community_thread_view"

    const-string v0, "COMMUNITY_THREAD_VIEW"

    new-instance v6, LX/57r;

    invoke-direct {v6, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/57r;->A03:LX/57r;

    const/4 v2, 0x4

    const-string v1, "group_event_reminder_notification"

    const-string v0, "GROUP_EVENT_REMINDER_NOTIFICATION"

    new-instance v7, LX/57r;

    invoke-direct {v7, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/57r;->A09:LX/57r;

    const/4 v2, 0x5

    const-string v1, "group_event_creation_notification"

    const-string v0, "GROUP_EVENT_CREATION_NOTIFICATION"

    new-instance v8, LX/57r;

    invoke-direct {v8, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/57r;->A08:LX/57r;

    const/4 v2, 0x6

    const-string v1, "event_creation_qp"

    const-string v0, "EVENT_CREATION_QP"

    new-instance v9, LX/57r;

    invoke-direct {v9, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/57r;->A05:LX/57r;

    const/4 v2, 0x7

    const-string v1, "composer"

    const-string v0, "COMPOSER"

    new-instance v10, LX/57r;

    invoke-direct {v10, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/57r;->A04:LX/57r;

    const/16 v2, 0x8

    const-string v1, "composer_pill"

    const-string v0, "COMPOSER_PILL"

    new-instance v11, LX/57r;

    invoke-direct {v11, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "intent_message"

    const-string v0, "INTENT_MESSAGE"

    new-instance v12, LX/57r;

    invoke-direct {v12, v0, v2, v1}, LX/57r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/57r;

    move-result-object v0

    sput-object v0, LX/57r;->A01:[LX/57r;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/57r;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/57r;->strValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/57r;
    .locals 1

    const-class v0, LX/57r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57r;

    return-object v0
.end method

.method public static values()[LX/57r;
    .locals 1

    sget-object v0, LX/57r;->A01:[LX/57r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57r;

    return-object v0
.end method
