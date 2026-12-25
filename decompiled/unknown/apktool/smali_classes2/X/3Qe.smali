.class public final LX/3Qe;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A01:Lcom/facebook/presence/api/model/NotePrompt;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0f:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "NOTE_PROMPT_ITEM"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qe;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v3, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    check-cast p1, LX/3Qe;

    iget-object v0, p1, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
