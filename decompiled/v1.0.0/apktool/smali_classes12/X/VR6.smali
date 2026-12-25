.class public final LX/VR6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $drawerContentWidth:F

.field public final synthetic $isRTL:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    iput-boolean p2, p0, LX/VR6;->$isRTL:Z

    iput p1, p0, LX/VR6;->$drawerContentWidth:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v0, p0, LX/VR6;->$isRTL:Z

    iget v2, p0, LX/VR6;->$drawerContentWidth:F

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    neg-float v1, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v2, v1, v0

    goto :goto_0
.end method
