.class public final LX/S5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/5Qs;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/5Qs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/S5T;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/S5T;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p2, p0, LX/S5T;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/S5T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/S5T;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/S5T;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/S5T;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/S5T;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/S5T;->A00:J

    iput-boolean p12, p0, LX/S5T;->A0A:Z

    iput-object p6, p0, LX/S5T;->A06:LX/5Qs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget-object v5, p0, LX/S5T;->A06:LX/5Qs;

    iget-object v3, p0, LX/S5T;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/S5T;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, p0, LX/S5T;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/S5T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/S5T;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/S5T;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/S5T;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/S5T;->A09:Ljava/lang/String;

    iget-wide v9, p0, LX/S5T;->A00:J

    iget-boolean v11, p0, LX/S5T;->A0A:Z

    invoke-static/range {v0 .. v11}, LX/5Qs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/5Qs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-nez v1, :cond_0

    const-string v1, "StellaMessageHandler"

    const-string v0, "Null updatedMessage in onSuccess, falling back to original"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/S5T;->A06:LX/5Qs;

    iget-object v3, p0, LX/S5T;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/S5T;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, p0, LX/S5T;->A02:Lcom/facebook/messaging/model/messages/Message;

    :goto_0
    iget-object v0, p0, LX/S5T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/S5T;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/S5T;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/S5T;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/S5T;->A09:Ljava/lang/String;

    iget-wide v9, p0, LX/S5T;->A00:J

    iget-boolean v11, p0, LX/S5T;->A0A:Z

    invoke-static/range {v0 .. v11}, LX/5Qs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/5Qs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    iget-object v5, p0, LX/S5T;->A06:LX/5Qs;

    iget-object v3, p0, LX/S5T;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/S5T;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    goto :goto_0
.end method
