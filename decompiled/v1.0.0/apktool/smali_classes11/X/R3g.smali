.class public abstract LX/R3g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/QTG;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/QTG;

    invoke-direct {v1}, LX/QTG;-><init>()V

    new-instance v4, LX/QON;

    invoke-direct {v4, v1, v2, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v4, LX/QON;->A00:LX/QTG;

    iput-object v2, v4, LX/QON;->A01:LX/1Wa;

    iput v0, v1, LX/QTG;->A00:I

    iput v0, v1, LX/QTG;->A01:I

    iput-object p0, v1, LX/QTG;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x7f1a0005

    iget-object v2, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/QTG;->A02:I

    const v0, 0x7f0c0020

    iget-object v1, v4, LX/QON;->A00:LX/QTG;

    invoke-virtual {v2, v0}, LX/1Wc;->A06(I)I

    move-result v0

    iput v0, v1, LX/QTG;->A03:I

    const v0, 0x7f1a000e

    iget-object v1, v4, LX/QON;->A00:LX/QTG;

    invoke-virtual {v2, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/QTG;->A04:I

    const v0, 0x7f1a0008

    iget-object v1, v4, LX/QON;->A00:LX/QTG;

    invoke-virtual {v2, v0}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/QTG;->A05:I

    iget-object v0, v4, LX/QON;->A00:LX/QTG;

    iput-boolean v5, v0, LX/QTG;->A0A:Z

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v2, v4, LX/QON;->A00:LX/QTG;

    iget-object v1, v2, LX/QTG;->A08:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/QTG;->A0C:Ljava/util/List;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/QTG;->A08:Ljava/util/List;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x158

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f145341

    invoke-static {p1, p2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/3G4;->A20(Z)V

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/QON;->A00:LX/QTG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
