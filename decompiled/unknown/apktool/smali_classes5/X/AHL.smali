.class public final LX/AHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A01:LX/2Ri;

    iput-object v0, p0, LX/AHL;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AHL;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/AHN;->A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
