.class public final Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/77C;

.field public final A03:LX/Biw;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A02:LX/77C;

    const v1, 0x14096

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A01:LX/13Y;

    new-instance v0, LX/Biw;

    invoke-direct {v0, p1}, LX/Biw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;->A03:LX/Biw;

    return-void
.end method
