.class public final LX/hv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzV;


# instance fields
.field public final A00:LX/NpO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/NpO;->A08:LX/NpO;

    iput-object v0, p0, LX/hv3;->A00:LX/NpO;

    return-void
.end method


# virtual methods
.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x2838d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    iget-object v5, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    iget-object v3, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-wide v7, p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;J)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object p2
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, LX/hv3;->A00:LX/NpO;

    return-object v0
.end method
