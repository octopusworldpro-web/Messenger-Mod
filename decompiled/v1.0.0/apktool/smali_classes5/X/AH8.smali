.class public final LX/AH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AH8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AH8;->A01:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    iput-object v0, p0, LX/AH8;->A02:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AH8;->A02:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AH8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v2, p0, LX/AH8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;-><init>(Ljava/lang/Integer;ZZ)V

    :cond_0
    return-object v0
.end method
