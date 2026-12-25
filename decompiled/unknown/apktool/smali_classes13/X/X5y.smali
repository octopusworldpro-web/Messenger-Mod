.class public abstract LX/X5y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    sget-object v0, LX/VpJ;->A0G:LX/WE0;

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0, p0, p2}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    new-instance v0, LX/8YH;

    invoke-direct {v0, p2}, LX/8YH;-><init>(F)V

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {v0, v3}, LX/8YH;->A03(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, LX/8YH;->A02(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    invoke-virtual {v2}, LX/8YE;->A07()V

    sget-object v0, LX/VpJ;->A0H:LX/WE0;

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0, p0, p2}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    new-instance v0, LX/8YH;

    invoke-direct {v0, p2}, LX/8YH;-><init>(F)V

    invoke-virtual {v0, v3}, LX/8YH;->A03(F)V

    invoke-virtual {v0, v1}, LX/8YH;->A02(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/XnU;

    invoke-direct {v0, p1, v1}, LX/XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    :cond_0
    invoke-virtual {v2}, LX/8YE;->A07()V

    return-void
.end method
