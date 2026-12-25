.class public final LX/9X7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $newCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $newIsMessageSentByViewer:Ljava/lang/Boolean;

.field public final synthetic $newIsPillDismissed:Ljava/lang/Boolean;

.field public final synthetic $newIsUnreadDividerVisible:Ljava/lang/Boolean;

.field public final synthetic $newUnreadMessageData:LX/8v1;

.field public final synthetic $newUnreadMessageTimestamp:Ljava/lang/Long;

.field public final synthetic $newViewportUpdate:LX/9XY;


# direct methods
.method public constructor <init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 1

    iput-object p4, p0, LX/9X7;->$newIsMessageSentByViewer:Ljava/lang/Boolean;

    iput-object p5, p0, LX/9X7;->$newIsUnreadDividerVisible:Ljava/lang/Boolean;

    iput-object p2, p0, LX/9X7;->$newCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/9X7;->$newUnreadMessageTimestamp:Ljava/lang/Long;

    iput-object p3, p0, LX/9X7;->$newUnreadMessageData:LX/8v1;

    iput-object p6, p0, LX/9X7;->$newIsPillDismissed:Ljava/lang/Boolean;

    iput-object p1, p0, LX/9X7;->$newViewportUpdate:LX/9XY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/8v0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9X7;->$newIsMessageSentByViewer:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/8v0;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p1, LX/8v0;->A08:Z

    :cond_2
    iget-object v0, p0, LX/9X7;->$newIsUnreadDividerVisible:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/8v0;->A0A:Z

    :cond_3
    iget-object v0, p0, LX/9X7;->$newCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/8v0;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_4
    iget-object v0, p0, LX/9X7;->$newUnreadMessageTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/8v0;->A02:J

    :cond_5
    iget-object v0, p0, LX/9X7;->$newUnreadMessageData:LX/8v1;

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, LX/8v0;->A01(LX/8v0;LX/8v1;)V

    :cond_6
    iget-object v0, p0, LX/9X7;->$newIsPillDismissed:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/8v0;->A09:Z

    :cond_7
    iget-object v0, p0, LX/9X7;->$newViewportUpdate:LX/9XY;

    if-eqz v0, :cond_8

    iput-object v0, p1, LX/8v0;->A04:LX/9XY;

    :cond_8
    iget-object v1, p1, LX/8v0;->A04:LX/9XY;

    if-eqz v1, :cond_b

    if-nez v0, :cond_9

    iget-object v0, p0, LX/9X7;->$newUnreadMessageData:LX/8v1;

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p1, LX/8v0;->A0P:LX/5SJ;

    invoke-virtual {v0}, LX/5SJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/9X7;->$newViewportUpdate:LX/9XY;

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v1, p1, v2}, LX/8v0;->A00(LX/9XY;LX/8v0;Z)V

    :cond_b
    const/16 v1, 0xb

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {p1, v0}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
