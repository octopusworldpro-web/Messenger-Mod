.class public final LX/Ngw;
.super LX/Ovl;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OIQ;

.field public A02:LX/j4H;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/OZw;


# virtual methods
.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 2

    check-cast p3, LX/Njc;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-ge p4, p5, :cond_0

    new-instance v1, LX/Ngq;

    invoke-direct {v1, p0, p3}, LX/Ngq;-><init>(LX/Ngw;LX/Njc;)V

    iget v0, p0, LX/Ovl;->A00:I

    invoke-virtual {p2, v1, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, p5, p6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_0
    return-void
.end method
