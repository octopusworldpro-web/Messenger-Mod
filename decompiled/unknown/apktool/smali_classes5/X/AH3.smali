.class public final LX/AH3;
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

    iput-object p1, p0, LX/AH3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AH3;->A01:LX/13Y;

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    iput-object v0, p0, LX/AH3;->A02:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AH3;->A02:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AH3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9Tz;

    iget-object v1, p0, LX/AH3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/9Tz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
