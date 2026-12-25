.class public final Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchMediaZoomState$transform$1"
    f = "HatchFileViewerZoom.kt"
    l = {
        0x65,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $coercedZoom:F

.field public final synthetic $updatedOffset:J

.field public label:I

.field public final synthetic this$0:LX/F8q;


# direct methods
.method public constructor <init>(LX/F8q;LX/4I3;FJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->this$0:LX/F8q;

    iput-wide p4, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$updatedOffset:J

    iput p3, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$coercedZoom:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->this$0:LX/F8q;

    iget-wide v4, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$updatedOffset:J

    iget v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$coercedZoom:F

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;-><init>(LX/F8q;LX/4I3;FJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->this$0:LX/F8q;

    iget-object v2, v0, LX/F8q;->A04:LX/haO;

    iget-wide v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$updatedOffset:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    iput v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->label:I

    invoke-virtual {v2, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->this$0:LX/F8q;

    iget-object v2, v0, LX/F8q;->A05:LX/haO;

    iget v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->$coercedZoom:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;->label:I

    invoke-virtual {v2, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
