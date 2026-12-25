.class public final LX/PCp;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase"
    f = "MsgrQuicksnapWearablesShareUsecase.kt"
    l = {
        0x91,
        0x9a,
        0xca,
        0xee
    }
    m = "shareInternal$fbandroid_java_com_facebook_messaging_quicksnap_usecase_creation_creation"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCp;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/PCp;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCp;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCp;->label:I

    iget-object v0, p0, LX/PCp;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A02(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/4I3;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
