.class public final LX/MDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mez;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDV;->$t:I

    iput-object p1, p0, LX/MDV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V
    .locals 2

    iget v0, p0, LX/MDV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MDV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A08:LX/Mex;

    :goto_0
    invoke-interface {v0, p2}, LX/Mex;->Fsj(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/MDV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0B:LX/Mex;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MDV;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    const/4 v0, 0x0

    iput v0, v1, LX/KNl;->A00:I

    invoke-static {v1}, LX/KNl;->A04(LX/KNl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic GcF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
