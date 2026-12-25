.class public final Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/messages/Message;

.field public final A07:LX/Bi7;

.field public final A08:LX/BiE;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x3

    if-nez p5, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x4

    if-nez p2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A09:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A07:LX/Bi7;

    iput-object p5, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A08:LX/BiE;

    iput-object p2, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c11a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A02:LX/13Y;

    const v0, 0x1429e

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p2, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A01:LX/13Y;

    const v0, 0x14135

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p2, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A03:LX/13Y;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    const v1, 0x102b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A07:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A05:LX/6kT;

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    const-string v0, "avatarStickerJudgedEvent"

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DWH;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/DWH;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/DWH;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D13;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v4, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/D13;->A04:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xj;

    iget-object v3, v5, LX/D13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/6xj;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6xj;

    iget-object v0, v5, LX/D13;->A03:LX/DW9;

    iput-object v0, v1, LX/6xj;->A01:LX/SYm;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6xj;

    new-instance v1, LX/Cyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Cyq;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v3, v1}, LX/6xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
