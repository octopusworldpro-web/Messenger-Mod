.class public final LX/Ngu;
.super LX/Ovl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PTU;

.field public A02:LX/OZw;


# virtual methods
.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 3

    check-cast p3, LX/NjZ;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/NjZ;->A00:Ljava/lang/String;

    invoke-virtual {p2, p4, p5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, p4, v0

    new-instance v1, LX/Ngr;

    invoke-direct {v1, p0, p3}, LX/Ngr;-><init>(LX/Ngu;LX/NjZ;)V

    iget v0, p0, LX/Ovl;->A00:I

    invoke-virtual {p2, v1, p4, v2, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, v2, p6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    return-void
.end method
