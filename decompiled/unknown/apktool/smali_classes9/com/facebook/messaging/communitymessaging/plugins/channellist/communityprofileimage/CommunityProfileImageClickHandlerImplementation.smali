.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8Fv;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    invoke-static {p1, p5, p3, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A02:LX/8Fv;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A05:LX/13Y;

    invoke-static {p2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A03:LX/13Y;

    return-void
.end method
