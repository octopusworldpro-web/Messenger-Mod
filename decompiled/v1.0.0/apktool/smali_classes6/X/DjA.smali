.class public final LX/DjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityPresenceThreadSubtitleData$getAggregatedActiveCountFromChannelTable$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

.field public final synthetic A01:LX/Cad;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;LX/Cad;)V
    .locals 0

    iput-object p1, p0, LX/DjA;->A00:Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    iput-object p2, p0, LX/DjA;->A01:LX/Cad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/DjA;->A00:Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    iget-object v7, p0, LX/DjA;->A01:LX/Cad;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A07:LX/Bg4;

    const-string v1, "communityPresence"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A07:LX/Bg4;

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "communityPresence"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
