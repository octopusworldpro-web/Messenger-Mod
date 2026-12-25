.class public abstract Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/h2u;Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2b

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/iW3;

    invoke-direct {v4, v3, p2}, LX/iW3;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/iW3;->A02:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-interface {p1, p0, v4}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x15e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FailSafeClipboard"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/iW0;

    iget v0, v4, LX/iW0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW0;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW0;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/iW0;

    invoke-direct {v4, v3, p1}, LX/iW0;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/iW0;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW0;->A00:I

    invoke-interface {p0, v4}, Landroidx/compose/ui/platform/Clipboard;->BRz(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/h2u;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t read the clipboard"

    const-string v0, "FailSafeClipboard"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/j4H;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3055add1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/hYW;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/Clipboard;

    instance-of v0, v2, LX/hq1;

    if-eqz v0, :cond_2

    const v0, 0x3d743735

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1, v5}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    :goto_1
    new-instance v0, LX/GdT;

    invoke-direct {v0, p1, p2, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_2
    const v0, 0x3d74a7d3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hq1;->A00:Landroidx/compose/ui/platform/Clipboard;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x25

    goto :goto_1

    :cond_5
    move v5, p2

    goto :goto_0
.end method
