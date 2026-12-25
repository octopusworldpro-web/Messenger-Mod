.class public final Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4574

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;->A01:LX/13Y;

    const/16 v0, 0x6c

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;->A02:LX/0T4;

    return-void
.end method
