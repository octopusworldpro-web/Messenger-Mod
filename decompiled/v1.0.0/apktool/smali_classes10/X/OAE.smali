.class public abstract LX/OAE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/SpannableString;Landroid/view/View;LX/2KW;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x467c41b0

    invoke-virtual {p2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {p2, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    const v0, -0x467c41af

    invoke-virtual {p2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/VQg;

    invoke-direct {v0, v3, p3, v1}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    const v0, -0x467c41ae

    invoke-virtual {p2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/PMJ;

    invoke-direct/range {v4 .. v10}, LX/PMJ;-><init>(Landroid/text/SpannableString;Landroid/view/View;LX/2KW;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p2, v4, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    throw v0
.end method
