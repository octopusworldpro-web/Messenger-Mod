.class public final LX/iVc;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.psi.util.PsiUtil"
    f = "PsiUtil.kt"
    l = {
        0x201,
        0x202,
        0x210,
        0x212
    }
    m = "processQueryMessagesResults"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVc;->this$0:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/iVc;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVc;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVc;->label:I

    iget-object v0, p0, LX/iVc;->this$0:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A05(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
