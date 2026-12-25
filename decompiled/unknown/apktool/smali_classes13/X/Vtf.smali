.class public final LX/Vtf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2aU;

.field public final A01:LX/Yic;

.field public final A02:Z

.field public final A03:LX/Vte;


# direct methods
.method public constructor <init>(LX/Vte;LX/2aU;LX/Yic;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vtf;->A01:LX/Yic;

    iput-object p2, p0, LX/Vtf;->A00:LX/2aU;

    iput-object p1, p0, LX/Vtf;->A03:LX/Vte;

    iput-boolean p4, p0, LX/Vtf;->A02:Z

    return-void
.end method

.method public static final A00(FF)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, p0, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    const/high16 p0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method
