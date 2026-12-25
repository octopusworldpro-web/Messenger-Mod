.class public abstract LX/gv7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hps;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/hps;->A06:LX/hpy;

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, LX/irD;

    new-instance v2, LX/hpy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hpy;->A00:LX/irD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/hps;->A06:LX/hpy;

    :cond_0
    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    sget-object v1, LX/hpy;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v2, p1, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
