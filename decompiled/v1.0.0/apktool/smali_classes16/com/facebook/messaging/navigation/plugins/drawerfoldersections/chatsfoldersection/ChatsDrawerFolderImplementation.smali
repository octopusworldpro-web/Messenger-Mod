.class public final Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/4EN;

.field public final A04:LX/Gw1;

.field public final A05:LX/Mdf;

.field public final A06:LX/h3x;

.field public final A07:LX/fbt;

.field public final A08:LX/L4T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V
    .locals 5

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A07:LX/fbt;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A08:LX/L4T;

    const/4 v1, 0x0

    new-instance v0, LX/fcn;

    invoke-direct {v0, p0, v1}, LX/fcn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A05:LX/Mdf;

    const v0, 0xc584

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A02:LX/13Y;

    const/16 v0, 0x42df

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vV;

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/L4T;->A0E:LX/L4T;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    invoke-virtual {v0, v4}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "AllChatsMenuRedesign"

    :goto_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A05:LX/Mdf;

    invoke-static {v1, v0, v4, v3, v2}, LX/h3x;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/h3x;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A06:LX/h3x;

    const v0, 0x1c3d0

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw1;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A04:LX/Gw1;

    const/4 v1, 0x2

    new-instance v0, LX/huj;

    invoke-direct {v0, p0, v1}, LX/huj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A03:LX/4EN;

    return-void

    :cond_0
    const-string v2, "AllChats"

    goto :goto_1

    :cond_1
    sget-object v3, LX/L4T;->A0B:LX/L4T;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/UQk;
    .locals 9

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A08:LX/L4T;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1426c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/chatsfoldersection/ChatsDrawerFolderImplementation;->A06:LX/h3x;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0, v1}, LX/imf;->Byz(LX/0KD;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/UQk;

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
