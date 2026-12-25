.class public final LX/M9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M9Y;->$t:I

    iput-object p1, p0, LX/M9Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 2

    iget v0, p0, LX/M9Y;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/M9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    const-string v0, "leave_conversation_dismiss"

    invoke-static {v1, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget v0, p0, LX/M9Y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/M9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    const-string v0, "close_button"

    invoke-static {v1, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/M9Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A07:LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/M9Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A07:LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/M9Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A07:LX/Vdb;

    const-string v0, "close_button"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
