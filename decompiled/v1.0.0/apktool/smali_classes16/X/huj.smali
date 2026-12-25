.class public final LX/huj;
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

    iput p2, p0, LX/huj;->$t:I

    iput-object p1, p0, LX/huj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evw()V
    .locals 1

    iget v0, p0, LX/huj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/huj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A07:LX/Mdr;

    :goto_0
    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/huj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    iget-object v0, v0, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A05:LX/Mdr;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/huj;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQJ;

    iget-object v0, v0, LX/RQJ;->A05:LX/Mdr;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/huj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A05:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
