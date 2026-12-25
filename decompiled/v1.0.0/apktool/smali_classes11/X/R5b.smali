.class public abstract LX/R5b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_LOCAL_EVENT"

    sget-object v0, LX/5S8;->A0j:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    sput-object v3, LX/R5b;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_FRIENDS_UPDATE"

    sget-object v0, LX/5S8;->A0h:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    sput-object v4, LX/R5b;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v1, "HIGHLIGHTS_TAB_QUICK_REACT_STORIES_TRAY"

    sget-object v0, LX/5S8;->A0l:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sput-object v1, LX/R5b;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v2, "HIGHLIGHTS_TAB_QUICK_REACT_BIRTHDAY"

    sget-object v0, LX/5S8;->A0f:LX/5S8;

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    sput-object v5, LX/R5b;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v2, "HIGHLIGHTS_TAB_QUICK_REACT_NOTE"

    sget-object v0, LX/5S8;->A0k:LX/5S8;

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sput-object v2, LX/R5b;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/Qlu;->A02:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v5, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/Qlu;->A04:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v4, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/Qlu;->A06:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v4, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v0, LX/Qlu;->A08:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v4, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    sget-object v0, LX/Qlu;->A09:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v3, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    sget-object v0, LX/Qlu;->A0C:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v2, v0}, LX/MnN;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/R5b;->A00:Ljava/util/Map;

    return-void
.end method
