.class public final LX/Qg2;
.super LX/eD4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Qg2;->$t:I

    iput-object p1, p0, LX/Qg2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/Qg2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNY;

    sget-object v0, LX/KNY;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/KNY;->A00:LX/RXl;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-boolean v0, v3, LX/Q5w;->A0n:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v4, v3, LX/Q5w;->A0n:Z

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v1, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v3}, LX/Q5w;->A0K(LX/Q5w;)V

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v1, v3, LX/Q5w;->A0c:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, ""

    iput-object v0, v3, LX/Q5w;->A0c:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v3, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-boolean v0, v3, LX/Q5w;->A0p:Z

    if-nez v0, :cond_6

    if-eq v2, v1, :cond_3

    iget-object v0, v3, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/RRg;->A03(Z)V

    iget-object v0, v3, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v3, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Vy;->A0I(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v1, v3, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v3}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Q5w;->A0L(LX/Q5w;)V

    return-void

    :cond_6
    iput-boolean v4, v3, LX/Q5w;->A0p:Z

    goto :goto_0

    :cond_7
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyq;

    iget-object v0, v1, LX/Yyq;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_8

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v2

    const-string v0, "continueButton"

    iget-object v1, v1, LX/Yyq;->A01:Lcom/facebook/resources/ui/FbButton;

    if-lez v2, :cond_a

    if-nez v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    if-nez v1, :cond_b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5v;

    iget-object v0, v5, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v0, :cond_c

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v4, "searchButton"

    const/4 v3, 0x0

    const-string v2, "clearIcon"

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/Q5v;->A00:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Q5v;->A01:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_f
    iget-object v1, v5, LX/Q5v;->A00:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Q5v;->A01:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5r;

    iget-object v0, v2, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_12

    const-string v0, "newPasswordInputText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/Q5r;->A00:Landroid/view/View;

    if-nez v0, :cond_15

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Qg2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
