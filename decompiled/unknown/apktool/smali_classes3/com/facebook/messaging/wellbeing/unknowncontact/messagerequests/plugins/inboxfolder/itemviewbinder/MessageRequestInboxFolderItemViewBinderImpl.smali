.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Ap;

.field public final A02:LX/8Fv;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1Wa;

.field public final A0A:LX/4KR;

.field public final A0B:LX/4fc;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0Pl;

.field public final A0E:LX/0Wk;

.field public final A0F:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>(LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/4KR;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v6, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A09:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0E:LX/0Wk;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0A:LX/4KR;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p1

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0D:LX/0Pl;

    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A01:LX/3Ap;

    iput-object p6, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A02:LX/8Fv;

    const v1, 0x80de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A03:LX/13Y;

    const v0, 0x20016

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A06:LX/13Y;

    const v1, 0x80dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A04:LX/13Y;

    const v1, 0x2005a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A05:LX/13Y;

    const v1, 0x200a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A07:LX/13Y;

    const/16 v0, 0x4571

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A08:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/4fc;

    invoke-direct/range {v1 .. v7}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0B:LX/4fc;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/inboxfolder/itemviewbinder/MessageRequestInboxFolderItemViewBinderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fe;

    iget-object v0, v0, LX/4fe;->A00:LX/4ff;

    invoke-virtual {v0, v1}, LX/4ff;->A00(LX/5Jx;)V

    return-void
.end method
