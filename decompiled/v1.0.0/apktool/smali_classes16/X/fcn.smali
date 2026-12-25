.class public final LX/fcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fcn;->$t:I

    iput-object p1, p0, LX/fcn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqi()V
    .locals 1

    iget v0, p0, LX/fcn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A04:LX/fbt;

    :goto_0
    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/fcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/morefoldersection/MoreDrawerFolderImplementation;->A06:LX/fbt;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/fcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0C:LX/fbt;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/fcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A07:LX/fbt;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
