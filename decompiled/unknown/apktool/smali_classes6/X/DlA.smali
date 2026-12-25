.class public final LX/DlA;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$Companion"
    f = "MsgrMetaCasper.kt"
    l = {
        0x39f
    }
    m = "awaitOrNull"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlA;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/DlA;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlA;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlA;->label:I

    iget-object v1, p0, LX/DlA;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;LX/8Oi;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
