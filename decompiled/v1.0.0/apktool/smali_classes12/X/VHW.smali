.class public final LX/VHW;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl"
    f = "MsgrQuicksnapAudienceOptionRemoteDataSourceImpl.kt"
    l = {
        0x4e
    }
    m = "read-LiYkppA"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/VHW;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iput-object p1, p0, LX/VHW;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHW;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHW;->label:I

    iget-object v3, p0, LX/VHW;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-wide v10, v8

    move v12, v7

    invoke-static/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;Ljava/util/concurrent/Executor;LX/4I3;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
