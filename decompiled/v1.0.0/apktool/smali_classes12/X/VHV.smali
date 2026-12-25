.class public final LX/VHV;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher"
    f = "GqlStoriesTrayFetcher.kt"
    l = {
        0xc0
    }
    m = "writeAnswers"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/VHV;->this$0:Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/VHV;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHV;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHV;->label:I

    iget-object v2, p0, LX/VHV;->this$0:Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
