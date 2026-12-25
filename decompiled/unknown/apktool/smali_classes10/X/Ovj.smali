.class public final LX/Ovj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUH;


# instance fields
.field public A00:I

.field public A01:LX/OZw;


# virtual methods
.method public bridge synthetic EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/NjY;

    iget-object v0, p3, LX/NjY;->A02:Ljava/lang/String;

    invoke-virtual {p2, p5, p6, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p5

    new-instance v0, LX/MsF;

    invoke-direct {v0, p0, p3}, LX/MsF;-><init>(LX/Ovj;LX/NjY;)V

    invoke-virtual {p2, v0, p5, v1, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/Ovj;->A00:I

    invoke-static {p2, v0, p5, v1, p7}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 2

    check-cast p3, LX/NjY;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/NjY;->A02:Ljava/lang/String;

    invoke-virtual {p2, p4, p5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p4

    new-instance v0, LX/MsF;

    invoke-direct {v0, p0, p3}, LX/MsF;-><init>(LX/Ovj;LX/NjY;)V

    invoke-virtual {p2, v0, p4, v1, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/Ovj;->A00:I

    invoke-static {p2, v0, p4, v1, p6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    return-void
.end method
