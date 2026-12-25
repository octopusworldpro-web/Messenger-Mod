.class public final LX/PLT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $reelThumbnailWidth:F

.field public final synthetic $sizeConstraints:J

.field public final synthetic $this_RenderWithConstraints:LX/2vF;

.field public final synthetic this$0:LX/NN9;


# direct methods
.method public constructor <init>(LX/2vF;LX/NN9;FJ)V
    .locals 1

    iput-object p2, p0, LX/PLT;->this$0:LX/NN9;

    iput-object p1, p0, LX/PLT;->$this_RenderWithConstraints:LX/2vF;

    iput p3, p0, LX/PLT;->$reelThumbnailWidth:F

    iput-wide p4, p0, LX/PLT;->$sizeConstraints:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/PLT;->this$0:LX/NN9;

    iget-object v4, p0, LX/PLT;->$this_RenderWithConstraints:LX/2vF;

    iget v2, p0, LX/PLT;->$reelThumbnailWidth:F

    iget-wide v0, p0, LX/PLT;->$sizeConstraints:J

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v3

    iget-object v1, v5, LX/NN9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v2, v0

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v3

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    move v1, v2

    goto :goto_0
.end method
