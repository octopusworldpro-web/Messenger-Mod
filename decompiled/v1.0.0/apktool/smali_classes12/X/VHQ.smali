.class public final LX/VHQ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource"
    f = "MsgrQuicksnapFriendRankingRemoteDataSource.kt"
    l = {
        0x53
    }
    m = "readResult"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/VHQ;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iput-object p1, p0, LX/VHQ;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHQ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHQ;->label:I

    iget-object v1, p0, LX/VHQ;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    const/4 v0, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v0

    move-wide v6, v4

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;Ljava/lang/String;LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
