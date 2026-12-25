.class public final LX/Rc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Rc6;->$t:I

    iput-object p2, p0, LX/Rc6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Rc6;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Rc6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget v0, p0, LX/Rc6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Rc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5Z;

    iget-object v0, v4, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v3, v2}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rc6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Rc6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {v1, v3, v0}, LX/Q5Z;->A01(Landroid/widget/TextView;Lcom/facebook/zero/common/ZeroUrlRewriteRule;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/Rc6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xffff01

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Rc6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/Rc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {p1}, LX/905;->A00(Ljava/lang/CharSequence;)LX/9YF;

    move-result-object v1

    iget-object v0, p0, LX/Rc6;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A04:LX/906;

    if-eqz v0, :cond_5

    iget v3, v1, LX/9YF;->A01:I

    iget v2, v1, LX/9YF;->A00:I

    iget-object v1, v0, LX/906;->A00:LX/ArQ;

    invoke-interface {v1, v4}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    if-ltz v3, :cond_6

    if-ltz v2, :cond_6

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    move v0, v2

    :cond_4
    invoke-interface {v1, v3, v0}, LX/ArQ;->GUD(II)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/Rc6;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, -0x1

    invoke-interface {v1, v0, v0}, LX/ArQ;->GUD(II)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/Rc6;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5Z;

    iget-object v0, v4, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v3, v2}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Rc6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Rc6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/Rc6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xffff01

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Rc6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
