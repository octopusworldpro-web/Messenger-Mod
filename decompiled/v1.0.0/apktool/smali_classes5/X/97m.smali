.class public final LX/97m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PUU;

.field public final A02:LX/BU4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/BU4;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/97m;->A02:LX/BU4;

    iput-object p2, p0, LX/97m;->A01:LX/PUU;

    return-void
.end method


# virtual methods
.method public synthetic DMP()LX/c60;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EoK(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/97m;->A01:LX/PUU;

    iget-object v1, p0, LX/97m;->A02:LX/BU4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    invoke-direct {v0, p1, p2}, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, p0, LX/97m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10130

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AJx;

    invoke-virtual {v0, p1, p2}, LX/AJx;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
