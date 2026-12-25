.class public final LX/M6q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M6q;->$t:I

    iput-object p1, p0, LX/M6q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evw()V
    .locals 1

    iget v0, p0, LX/M6q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M6q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/M6q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A04:LX/Mdf;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/M6q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    iget-object v0, v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A07:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/M6q;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNL;

    iget-object v0, v0, LX/KNL;->A03:LX/Xf3;

    if-nez v0, :cond_0

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xf3;->A0B()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/M6q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0C:LX/Mdf;

    :goto_0
    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
