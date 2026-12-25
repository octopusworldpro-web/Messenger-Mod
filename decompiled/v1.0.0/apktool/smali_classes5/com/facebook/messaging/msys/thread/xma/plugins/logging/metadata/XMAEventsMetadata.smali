.class public final Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6qU;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/logging/metadata/XMAEventsMetadata;->A00:LX/6qU;

    return-void
.end method
