.class public final LX/M7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M7J;->$t:I

    iput-object p1, p0, LX/M7J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIz()V
    .locals 0

    return-void
.end method

.method public FJ1()V
    .locals 2

    iget v0, p0, LX/M7J;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A07:LX/Mew;

    :goto_0
    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/M7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0A:LX/Mew;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/M7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A07:LX/Vdb;

    const-string v0, "close_button"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
