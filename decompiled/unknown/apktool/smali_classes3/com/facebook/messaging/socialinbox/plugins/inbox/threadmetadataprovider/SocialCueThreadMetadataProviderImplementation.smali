.class public final Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/3Ig;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4572

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;->A00:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/3Ig;

    invoke-direct {v0, p0, v1}, LX/3Ig;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;->A01:LX/3Ig;

    return-void
.end method
