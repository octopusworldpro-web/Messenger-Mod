.class public abstract LX/UDO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1WZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z
    .locals 3

    invoke-static {p0}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unexpected MotionEvent: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineTrimmerControl"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0, p3, p4}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {p2, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    return v2

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
