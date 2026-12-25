.class public final LX/VPS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $displayMetrics:Landroid/util/DisplayMetrics;

.field public final synthetic $hintWidth:I

.field public final synthetic $inViewHintWidthState:LX/2Zw;

.field public final synthetic $inViewTextWidthState:LX/2Zw;

.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic $inputTextSizeSp:F

.field public final synthetic $isTextInputMode:Z

.field public final synthetic $readOnlyTextMeasurement:LX/U0E;

.field public final synthetic $texInputTypeface:Landroid/graphics/Typeface;

.field public final synthetic this$0:LX/TbH;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/util/DisplayMetrics;LX/2Zw;LX/2Zw;LX/U0E;LX/TbH;Ljava/lang/String;FIZ)V
    .locals 1

    iput-object p6, p0, LX/VPS;->this$0:LX/TbH;

    iput-object p2, p0, LX/VPS;->$displayMetrics:Landroid/util/DisplayMetrics;

    iput-boolean p10, p0, LX/VPS;->$isTextInputMode:Z

    iput-object p7, p0, LX/VPS;->$inputText:Ljava/lang/String;

    iput-object p3, p0, LX/VPS;->$inViewHintWidthState:LX/2Zw;

    iput p9, p0, LX/VPS;->$hintWidth:I

    iput-object p4, p0, LX/VPS;->$inViewTextWidthState:LX/2Zw;

    iput p8, p0, LX/VPS;->$inputTextSizeSp:F

    iput-object p1, p0, LX/VPS;->$texInputTypeface:Landroid/graphics/Typeface;

    iput-object p5, p0, LX/VPS;->$readOnlyTextMeasurement:LX/U0E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/VPS;->this$0:LX/TbH;

    iget-boolean v0, v1, LX/TbH;->A0L:Z

    iget-boolean v1, v1, LX/TbH;->A0N:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xde

    :cond_0
    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, LX/VPS;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v5, v2

    iget-boolean v0, p0, LX/VPS;->$isTextInputMode:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/VPS;->$inputText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VPS;->$inViewHintWidthState:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/VPS;->$inViewHintWidthState:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    :goto_1
    invoke-static {v0, v1, v5}, LX/1IJ;->A04(III)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/VPS;->$hintWidth:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/VPS;->$inViewTextWidthState:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lez v0, :cond_4

    const/high16 v2, 0x41800000    # 16.0f

    iget-object v4, p0, LX/VPS;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v3, v2

    const/high16 v0, 0x3fc00000    # 1.5f

    iget v2, p0, LX/VPS;->$inputTextSizeSp:F

    mul-float/2addr v2, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v2, v0}, LX/Sfw;->A08(FF)I

    move-result v2

    iget-object v0, p0, LX/VPS;->this$0:LX/TbH;

    iget-object v0, v0, LX/TbH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/VPS;->$inViewTextWidthState:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/VPS;->$inputText:Ljava/lang/String;

    iget-object v2, p0, LX/VPS;->$texInputTypeface:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VPS;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v6, p0, LX/VPS;->$inputTextSizeSp:F

    const/16 v7, 0x50

    const/16 v8, 0xa8

    const/16 v9, 0x10

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v9}, LX/UCi;->A00(Landroid/graphics/Typeface;Ljava/lang/String;FFFIII)LX/U0E;

    move-result-object v0

    iget v0, v0, LX/U0E;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/VPS;->$readOnlyTextMeasurement:LX/U0E;

    if-eqz v0, :cond_6

    iget v0, v0, LX/U0E;->A02:I

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v0, 0xa8

    if-eqz v1, :cond_0

    const/16 v0, 0xea

    goto/16 :goto_0
.end method
