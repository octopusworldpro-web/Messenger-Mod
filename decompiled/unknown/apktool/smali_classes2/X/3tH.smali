.class public final LX/3tH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3tH;->$t:I

    iput-object p1, p0, LX/3tH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHc(LX/4YO;)V
    .locals 10

    iget v0, p0, LX/3tH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v3, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;

    iget-object v0, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Izu;

    iget-object v0, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_0
    iget-object v7, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A09:Ljava/lang/String;

    const-wide/16 v8, 0x1

    invoke-virtual/range {v4 .. v9}, LX/Izu;->A00(JLjava/lang/String;J)V

    iget-object v1, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A08:LX/4KR;

    sget-object v0, LX/2wG;->A06:LX/2wG;

    :goto_0
    invoke-interface {v1, v0, v2}, LX/4KR;->FCq(LX/2wG;Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A09:LX/4KR;

    sget-object v0, LX/2wG;->A05:LX/2wG;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/4KR;->FCq(LX/2wG;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/9zJ;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0q:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A0E:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    iget-object v0, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/businesschats/plugins/folder/itemviewbinder/BusinessChatsFolderItemViewBinderImplementation;->A05:LX/4KR;

    iget-object v0, p1, LX/4YO;->A03:LX/2wG;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FHn(LX/4YO;)Z
    .locals 4

    iget v0, p0, LX/3tH;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A0A:LX/4fc;

    iget-object v2, p1, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/24p;->A0A:LX/24p;

    iget-object v0, v0, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A06:LX/8Fv;

    invoke-virtual {v3, v0, v2, v1}, LX/4fc;->A07(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    const/4 v0, 0x1

    return v0
.end method

.method public FHw(LX/4YO;)V
    .locals 10

    iget v0, p0, LX/3tH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;

    iget-object v0, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Izu;

    iget-object v0, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_0
    iget-object v7, v3, Lcom/facebook/messaging/support/plugins/inboxfolder/itemviewbinder/SupportInboxFolderItemViewBinderImpl;->A09:Ljava/lang/String;

    const-wide/16 v8, 0x3

    invoke-virtual/range {v4 .. v9}, LX/Izu;->A00(JLjava/lang/String;J)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/3tH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/itemviewbinder/NewFriendBumpOverflowFolderItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/9zJ;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0q:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A0E:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
