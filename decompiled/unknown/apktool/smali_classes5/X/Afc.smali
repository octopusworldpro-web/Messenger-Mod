.class public final enum LX/Afc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Afc;

.field public static final enum A03:LX/Afc;

.field public static final enum A04:LX/Afc;

.field public static final enum A05:LX/Afc;

.field public static final enum A06:LX/Afc;

.field public static final enum A07:LX/Afc;

.field public static final enum A08:LX/Afc;

.field public static final enum A09:LX/Afc;


# instance fields
.field public final sourceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "full_screen_ring"

    const-string v0, "FULL_SCREEN_RING"

    new-instance v3, LX/Afc;

    invoke-direct {v3, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Afc;->A05:LX/Afc;

    const/4 v2, 0x1

    const-string v1, "banner_to_full_screen_ring"

    const-string v0, "BANNER_TO_FULL_SCREEN_RING"

    new-instance v4, LX/Afc;

    invoke-direct {v4, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Afc;->A03:LX/Afc;

    const/4 v2, 0x2

    const-string/jumbo v1, "push_notification"

    const-string v0, "PUSH_NOTIFICATION"

    new-instance v5, LX/Afc;

    invoke-direct {v5, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Afc;->A09:LX/Afc;

    const/4 v2, 0x3

    const-string v1, "join_button_inbox"

    const-string v0, "JOIN_BUTTON_INBOX"

    new-instance v6, LX/Afc;

    invoke-direct {v6, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "join_button_xma"

    const-string v0, "JOIN_BUTTON_XMA"

    new-instance v7, LX/Afc;

    invoke-direct {v7, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "join_button_thread_header"

    const-string v0, "JOIN_BUTTON_THREAD_HEADER"

    new-instance v8, LX/Afc;

    invoke-direct {v8, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Afc;->A07:LX/Afc;

    const/4 v2, 0x6

    const-string v1, "hands_free_action"

    const-string v0, "HANDS_FREE_ACTION"

    new-instance v9, LX/Afc;

    invoke-direct {v9, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Afc;->A06:LX/Afc;

    const/4 v2, 0x7

    const-string v1, "multi_call_answer"

    const-string v0, "MULTI_CALL_ANSWER"

    new-instance v10, LX/Afc;

    invoke-direct {v10, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Afc;->A08:LX/Afc;

    const/16 v2, 0x8

    const-string v1, "cross_profile_auto_connect"

    const-string v0, "CROSS_PROFILE_AUTO_CONNECT"

    new-instance v11, LX/Afc;

    invoke-direct {v11, v0, v2, v1}, LX/Afc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Afc;->A04:LX/Afc;

    filled-new-array/range {v3 .. v11}, [LX/Afc;

    move-result-object v0

    sput-object v0, LX/Afc;->A02:[LX/Afc;

    new-instance v2, LX/3BA;

    invoke-direct {v2, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/Afc;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Afc;

    iget-object v0, v0, LX/Afc;->sourceName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/Afc;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Afc;->sourceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Afc;
    .locals 1

    const-class v0, LX/Afc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Afc;

    return-object v0
.end method

.method public static values()[LX/Afc;
    .locals 1

    sget-object v0, LX/Afc;->A02:[LX/Afc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Afc;

    return-object v0
.end method
