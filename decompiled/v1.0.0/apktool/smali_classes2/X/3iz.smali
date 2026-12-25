.class public final LX/3iz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/25q;

.field public final synthetic A01:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;


# direct methods
.method public constructor <init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3iz;->A01:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;

    iput-object p1, p0, LX/3iz;->A00:LX/25q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;)V
    .locals 6

    iget-object v2, p0, LX/3iz;->A01:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;

    iget-boolean v0, v2, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v2, v2, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "unread_reels_query"

    invoke-virtual {v1, v2, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "unread_reels/contact_load_end"

    invoke-virtual {v1, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, p0, LX/3iz;->A00:LX/25q;

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v4, LX/2R3;

    invoke-direct {v4}, LX/2R3;-><init>()V

    iput-object v0, v4, LX/2R3;->A01:Lcom/facebook/user/model/User;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v4}, LX/2R4;-><init>(LX/2R3;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "UNREADREELS"

    invoke-virtual {v5, v1, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
