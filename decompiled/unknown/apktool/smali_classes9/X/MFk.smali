.class public final LX/MFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;ZZ)V
    .locals 0

    iput-object p1, p0, LX/MFk;->A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iput-boolean p2, p0, LX/MFk;->A02:Z

    iput-boolean p3, p0, LX/MFk;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/Kz7;

    iget-object v5, p0, LX/MFk;->A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v2, v5, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/LPK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-boolean v7, p0, LX/MFk;->A02:Z

    iget-boolean v8, p0, LX/MFk;->A01:Z

    new-instance v3, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;-><init>(LX/Kz7;Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;LX/4I3;ZZ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A05:LX/3iz;

    if-eqz v2, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/3iz;->A00(Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
