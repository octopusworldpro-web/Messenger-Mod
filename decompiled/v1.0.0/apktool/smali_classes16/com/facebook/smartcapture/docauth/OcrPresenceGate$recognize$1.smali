.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.docauth.OcrPresenceGate"
    f = "OcrPresenceGate.kt"
    l = {
        0xd4
    }
    m = "recognize"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;LX/4I3;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->access$recognize(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;LX/DxS;Landroid/graphics/Bitmap;JLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
