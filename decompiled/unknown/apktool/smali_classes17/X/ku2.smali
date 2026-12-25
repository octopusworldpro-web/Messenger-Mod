.class public final LX/ku2;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource"
    f = "CommunityJoinRequestLocalDataSource.kt"
    l = {
        0x28,
        0x29
    }
    m = "updateJoinRequestState"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ku2;->this$0:Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/ku2;->result:Ljava/lang/Object;

    iget v1, p0, LX/ku2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku2;->label:I

    iget-object v1, p0, LX/ku2;->this$0:Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v4, v3

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A02(LX/4I3;IIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
