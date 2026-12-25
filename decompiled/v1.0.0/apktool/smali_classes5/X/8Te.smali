.class public final LX/8Te;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.muteng.background.MutationEngineWorker"
    f = "MutationEngineWorker.kt"
    l = {
        0x56,
        0x61,
        0x97,
        0x99,
        0x9e,
        0xfd,
        0xa1,
        0xa3,
        0xb4,
        0xb6,
        0xc1,
        0x104,
        0xc4,
        0xc9,
        0xcc
    }
    m = "drainQueue"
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

.field public final synthetic this$0:Lcom/facebook/messaging/muteng/background/MutationEngineWorker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/8Te;->this$0:Lcom/facebook/messaging/muteng/background/MutationEngineWorker;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/8Te;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/8Te;->L$10:Ljava/lang/Object;

    iput-object v0, p0, LX/8Te;->L$11:Ljava/lang/Object;

    iput-object v0, p0, LX/8Te;->L$12:Ljava/lang/Object;

    iput-object v0, p0, LX/8Te;->L$13:Ljava/lang/Object;

    iput-object v0, p0, LX/8Te;->L$14:Ljava/lang/Object;

    iput-wide p2, p0, LX/8Te;->J$0:J

    return-void
.end method

.method public static A02(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Te;->L$1:Ljava/lang/Object;

    iput-object p1, p0, LX/8Te;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/8Te;->L$3:Ljava/lang/Object;

    iput-object p2, p0, LX/8Te;->L$4:Ljava/lang/Object;

    iput-object p3, p0, LX/8Te;->L$5:Ljava/lang/Object;

    return-void
.end method

.method public static A03(LX/8Te;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/8Te;->L$6:Ljava/lang/Object;

    iput-object p2, p0, LX/8Te;->L$7:Ljava/lang/Object;

    iput-object p3, p0, LX/8Te;->L$8:Ljava/lang/Object;

    iput-object p4, p0, LX/8Te;->L$9:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/8Te;->result:Ljava/lang/Object;

    iget v1, p0, LX/8Te;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/8Te;->label:I

    iget-object v0, p0, LX/8Te;->this$0:Lcom/facebook/messaging/muteng/background/MutationEngineWorker;

    invoke-static {v0, p0}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A01(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
