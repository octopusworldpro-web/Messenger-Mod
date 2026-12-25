.class public final LX/NlJ;
.super LX/OuS;
.source ""


# instance fields
.field public final A00:LX/OEx;

.field public final A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

.field public final A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

.field public final A03:LX/PTU;

.field public final A04:LX/OZ5;

.field public final A05:LX/OLN;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/OEx;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/OLN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p4, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object p4, p0, LX/NlJ;->A03:LX/PTU;

    iput-object p6, p0, LX/NlJ;->A05:LX/OLN;

    iput-object p3, p0, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iput-object p2, p0, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iput-object p1, p0, LX/NlJ;->A00:LX/OEx;

    iput-boolean p9, p0, LX/NlJ;->A09:Z

    iput-boolean p10, p0, LX/NlJ;->A08:Z

    iput-object p7, p0, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/NlJ;->A04:LX/OZ5;

    iput-object p8, p0, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NlJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NlJ;

    iget-object v1, p0, LX/NlJ;->A03:LX/PTU;

    iget-object v0, p1, LX/NlJ;->A03:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A05:LX/OLN;

    iget-object v0, p1, LX/NlJ;->A05:LX/OLN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v0, p1, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iget-object v0, p1, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A00:LX/OEx;

    iget-object v0, p1, LX/NlJ;->A00:LX/OEx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NlJ;->A09:Z

    iget-boolean v0, p1, LX/NlJ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NlJ;->A08:Z

    iget-boolean v0, p1, LX/NlJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A04:LX/OZ5;

    iget-object v0, p1, LX/NlJ;->A04:LX/OZ5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/NlJ;->A03:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A05:LX/OLN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A00:LX/OEx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/NlJ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NlJ;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NlJ;->A04:LX/OZ5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/NlJ;->A03:LX/PTU;

    iget-object v10, p0, LX/NlJ;->A05:LX/OLN;

    iget-object v9, p0, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v8, p0, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iget-object v7, p0, LX/NlJ;->A00:LX/OEx;

    iget-boolean v6, p0, LX/NlJ;->A09:Z

    iget-boolean v5, p0, LX/NlJ;->A08:Z

    iget-object v4, p0, LX/NlJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/NlJ;->A04:LX/OZ5;

    iget-object v2, p0, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "ScheduleMessageArgs(foaUserSession="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notableEventsDataProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextualSuggestionsProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEventSuggestionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isContextualSuggestionsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onTitleChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledSendLogger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onViewRelatedMessages="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
