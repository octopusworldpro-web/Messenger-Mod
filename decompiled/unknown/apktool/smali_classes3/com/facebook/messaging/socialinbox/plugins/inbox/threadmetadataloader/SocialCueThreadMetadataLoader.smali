.class public final Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/2TR;

.field public final A05:Ljava/lang/Object;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A04:LX/2TR;

    iput-object p1, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4572

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A08:LX/13Y;

    const/16 v0, 0x4369

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A05:Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A01:Ljava/util/Map;

    const/16 v1, 0x36

    new-instance v0, LX/51m;

    invoke-direct {v0, p0, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2pK;

    return-object p0
.end method
