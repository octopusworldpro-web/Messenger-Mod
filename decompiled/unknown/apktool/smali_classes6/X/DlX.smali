.class public final LX/DlX;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper"
    f = "MsgrMetaCasper.kt"
    l = {
        0x15a
    }
    m = "scoreBadSession"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlX;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/DlX;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlX;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlX;->label:I

    iget-object v0, p0, LX/DlX;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A03(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
