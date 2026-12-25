.class public final LX/UgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Tc8;


# direct methods
.method public constructor <init>(LX/Tc8;I)V
    .locals 0

    iput-object p1, p0, LX/UgI;->A01:LX/Tc8;

    iput p2, p0, LX/UgI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/UgI;->A01:LX/Tc8;

    iget-boolean v0, v1, LX/Tc8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/Tc8;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v1, LX/Tc8;->A01:D

    iget-wide v2, v1, LX/Tc8;->A00:D

    sub-double/2addr v2, v4

    int-to-double v0, p2

    mul-double/2addr v2, v0

    iget v0, p0, LX/UgI;->A00:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
