.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.docauth.OcrPresenceGate$submit$job$1$1"
    f = "OcrPresenceGate.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $now:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;Landroid/graphics/Bitmap;JLX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iput-object p2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$now:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iget-object v2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-wide v3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$now:J

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;-><init>(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;Landroid/graphics/Bitmap;JLX/4I3;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/DxS;

    .line 268435457
    .line 268435458
    check-cast p2, LX/4I3;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->this$0:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iget-object v5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-wide v6, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->$now:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;->label:I

    invoke-static/range {v3 .. v8}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->access$recognize(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;LX/DxS;Landroid/graphics/Bitmap;JLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
