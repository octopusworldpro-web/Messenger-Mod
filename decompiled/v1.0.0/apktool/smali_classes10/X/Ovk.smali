.class public final LX/Ovk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUH;


# instance fields
.field public A00:I

.field public A01:LX/OZw;


# virtual methods
.method public bridge synthetic EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/Nja;

    new-instance v0, LX/MsG;

    invoke-direct {v0, p0, p3}, LX/MsG;-><init>(LX/Ovk;LX/Nja;)V

    invoke-virtual {p2, v0, p5, p6, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/Ovk;->A00:I

    invoke-static {p2, v0, p5, p6, p7}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 1

    check-cast p3, LX/Nja;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/MsG;

    invoke-direct {v0, p0, p3}, LX/MsG;-><init>(LX/Ovk;LX/Nja;)V

    invoke-virtual {p2, v0, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/Ovk;->A00:I

    invoke-static {p2, v0, p4, p5, p6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    return-void
.end method
