.class public final LX/RlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYH;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Qk0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;)V
    .locals 0

    iput-object p3, p0, LX/RlJ;->A02:LX/Qk0;

    iput-object p1, p0, LX/RlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RlJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMI(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/RlJ;->A02:LX/Qk0;

    sget-object v0, LX/Qk0;->A04:LX/Qk0;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/RlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RlJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/A3t;

    invoke-direct {v1, v2, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, p1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public FMJ()V
    .locals 3

    iget-object v1, p0, LX/RlJ;->A02:LX/Qk0;

    sget-object v0, LX/Qk0;->A04:LX/Qk0;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/RlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RlJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/A3t;

    invoke-direct {v1, v2, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    :cond_0
    return-void
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method
