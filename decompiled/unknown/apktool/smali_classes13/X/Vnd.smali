.class public final LX/Vnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vnd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vnd;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Vnd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2A;

    iget-object v0, v0, LX/T2A;->A0E:LX/0Ph;

    invoke-virtual {v0, v1}, LX/0Ph;->A06(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MQK;

    invoke-direct {v0, v3}, LX/MQK;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    const-string v1, "CommunityMessagingFolderSubheaderImplementation"

    const-string v0, "Unexpectedly trying to update presence logic when component tree is null!"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/VoF;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/VoF;->A03(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/WAe;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/WAe;->A08(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo6;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/Vo6;->A07(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/hAH;

    check-cast p1, LX/hOw;

    invoke-virtual {v0, p1}, LX/hAH;->A00(LX/hOw;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v2, LX/hM8;

    check-cast p1, LX/hOw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/hM8;->A00(LX/hOw;LX/hM8;Ljava/util/List;Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Vnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0B;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/E0B;->A0V(LX/E0B;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
