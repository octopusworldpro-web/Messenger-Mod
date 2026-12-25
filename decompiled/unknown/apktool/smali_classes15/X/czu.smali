.class public final LX/czu;
.super LX/Wf0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/df2;

.field public A06:Lcom/facebook/widget/text/BetterTextView;

.field public A07:Ljava/text/NumberFormat;


# direct methods
.method public static final A00(LX/czu;)V
    .locals 15

    iget-object v3, p0, LX/czu;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v3, :cond_0

    const-string v0, "count"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/czu;->A07:Ljava/text/NumberFormat;

    if-nez v2, :cond_1

    const-string v0, "integerFormatter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/czu;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/czu;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    const-string v0, "decrementButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144ce9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/gdG;->ADy:LX/gdG;

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v3, p0, LX/czu;->A00:I

    iget v0, p0, LX/czu;->A02:I

    invoke-static {v3, v0}, LX/8Or;->A1R(II)Z

    move-result v13

    const/16 v0, 0x2a

    new-instance v11, LX/Sh0;

    invoke-direct {v11, p0, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v12, 0x1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/fds/FDSButton;

    move-object v10, v5

    invoke-direct/range {v3 .. v14}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v2, p0, LX/czu;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    const-string v0, "incrementButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f144cea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/gdG;->AGX:LX/gdG;

    iget v1, p0, LX/czu;->A00:I

    iget v0, p0, LX/czu;->A01:I

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v13

    const/16 v0, 0x2b

    new-instance v11, LX/Sh0;

    invoke-direct {v11, p0, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/fds/FDSButton;

    invoke-direct/range {v3 .. v14}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/czu;->A05:LX/df2;

    if-eqz v0, :cond_4

    iget v2, p0, LX/czu;->A00:I

    iget-object v0, v0, LX/df2;->A00:LX/ebz;

    iget-object v1, v0, LX/ebz;->A01:Landroid/content/Intent;

    const-string v0, "extra_quantity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :cond_4
    return-void
.end method
