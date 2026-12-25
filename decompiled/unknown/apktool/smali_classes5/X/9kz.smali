.class public final LX/9kz;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.activation.otms.datasource.SuggestedMessagesRepository"
    f = "SuggestedMessagesRepository.kt"
    l = {
        0x47
    }
    m = "fetchSuggestedMessages"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/9kz;->this$0:Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LX/9kz;->result:Ljava/lang/Object;

    iget v1, p0, LX/9kz;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/9kz;->label:I

    iget-object v0, p0, LX/9kz;->this$0:Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A00(Landroid/content/Context;LX/9y3;LX/BP9;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
