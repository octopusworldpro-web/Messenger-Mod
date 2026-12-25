.class public abstract LX/EWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;F)LX/ipr;
    .locals 2

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Dzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/Dzc;->A00:F

    iput-object v0, v1, LX/Dzc;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "aspectRatio "

    const-string v0, " must be > 0"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
