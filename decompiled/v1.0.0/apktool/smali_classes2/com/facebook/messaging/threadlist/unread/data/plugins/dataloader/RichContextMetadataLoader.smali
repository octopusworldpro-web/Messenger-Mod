.class public final Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2TR;

.field public final A02:LX/3gK;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A01:LX/2TR;

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x453d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A00:LX/13Y;

    new-instance v0, LX/3gK;

    invoke-direct {v0, p0}, LX/3gK;-><init>(Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A02:LX/3gK;

    return-void
.end method
