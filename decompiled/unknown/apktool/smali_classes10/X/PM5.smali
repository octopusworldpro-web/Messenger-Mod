.class public final LX/PM5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $frameWidth:J

.field public final synthetic $handleWidthInPx:F

.field public final synthetic $leftHandlePositionPx$delegate:LX/2Zw;

.field public final synthetic $rightHandlePositionPx$delegate:LX/2Zw;

.field public final synthetic $scrollViewOffset$delegate:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NSK;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSK;FJ)V
    .locals 1

    iput-object p5, p0, LX/PM5;->this$0:LX/NSK;

    iput-object p1, p0, LX/PM5;->$this_render:LX/2KW;

    iput-wide p7, p0, LX/PM5;->$frameWidth:J

    iput p6, p0, LX/PM5;->$handleWidthInPx:F

    iput-object p2, p0, LX/PM5;->$rightHandlePositionPx$delegate:LX/2Zw;

    iput-object p3, p0, LX/PM5;->$scrollViewOffset$delegate:LX/2Zw;

    iput-object p4, p0, LX/PM5;->$leftHandlePositionPx$delegate:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/PM5;->this$0:LX/NSK;

    iget-object v0, v1, LX/NSK;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v1, LX/NSK;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, p0, LX/PM5;->$this_render:LX/2KW;

    iget-wide v0, p0, LX/PM5;->$frameWidth:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, LX/PM5;->$rightHandlePositionPx$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/PM5;->$scrollViewOffset$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, p0, LX/PM5;->$handleWidthInPx:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/PM5;->$leftHandlePositionPx$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/PM5;->$scrollViewOffset$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v3, v1, v2}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
