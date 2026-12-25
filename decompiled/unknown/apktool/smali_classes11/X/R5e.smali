.class public abstract LX/R5e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A07:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0c:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    sput-object v3, LX/R5e;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0b:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    sput-object v5, LX/R5e;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_STORIES_TRAY"

    sget-object v0, LX/5S8;->A0s:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    sput-object v4, LX/R5e;->A07:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_BIRTHDAY"

    sget-object v0, LX/5S8;->A0Y:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v7

    sput-object v7, LX/R5e;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_FEED_INLINE_NOTE"

    sget-object v0, LX/5S8;->A0d:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sput-object v1, LX/R5e;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v2, "HIGHLIGHTS_TAB_FEED_INLINE_CHAT_WITH_FRIENDS"

    sget-object v0, LX/5S8;->A0Z:LX/5S8;

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sput-object v2, LX/R5e;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v6, "HIGHLIGHTS_TAB_REPLY"

    sget-object v0, LX/5S8;->A0X:LX/5S8;

    invoke-static {v0, v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/R5e;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/Qlu;->A02:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v7, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/Qlu;->A04:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v5, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v0, LX/Qlu;->A06:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v5, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    sget-object v0, LX/Qlu;->A08:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v5, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v0, LX/Qlu;->A09:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v3, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    sget-object v0, LX/Qlu;->A0A:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "MEMORIES_HIGHLIGHTS_TAB"

    sget-object v0, LX/5S8;->A15:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v0, LX/Qlu;->A0C:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v4, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    sget-object v0, LX/Qlu;->A03:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v6 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v2, v0}, LX/MnN;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/R5e;->A01:Ljava/util/Map;

    return-void
.end method
