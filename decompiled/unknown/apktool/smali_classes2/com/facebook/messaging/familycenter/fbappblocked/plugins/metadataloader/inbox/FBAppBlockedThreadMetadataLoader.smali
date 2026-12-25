.class public final Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2TR;

.field public final A02:LX/4Lt;

.field public final A03:LX/3HN;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A01:LX/2TR;

    iput-object p1, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A00:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A05:Ljava/util/List;

    new-instance v0, LX/3HN;

    invoke-direct {v0, p0}, LX/3HN;-><init>(Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;)V

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A03:LX/3HN;

    const/4 v1, 0x4

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A02:LX/4Lt;

    return-void
.end method
