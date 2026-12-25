.class public final LX/VNX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $primitive:I

.field public final synthetic $scale:F

.field public final synthetic $vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 2

    const/4 v1, 0x7

    const/high16 v0, 0x3f000000    # 0.5f

    iput-object p1, p0, LX/VNX;->$vibrator:Landroid/os/Vibrator;

    iput v1, p0, LX/VNX;->$primitive:I

    iput v0, p0, LX/VNX;->$scale:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/VNX;->$vibrator:Landroid/os/Vibrator;

    iget v0, p0, LX/VNX;->$primitive:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    iget v1, p0, LX/VNX;->$primitive:I

    iget v0, p0, LX/VNX;->$scale:F

    invoke-virtual {v2, v1, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
