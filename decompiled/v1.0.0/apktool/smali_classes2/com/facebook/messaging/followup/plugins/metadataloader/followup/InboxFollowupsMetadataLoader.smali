.class public final Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/2Ri;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/3x5;

.field public A06:LX/2TR;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/2UC;

    const-string v1, "InboxFollowupsMetadataLoader"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A0A:LX/2Ri;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2jm;

    return-object p0
.end method
