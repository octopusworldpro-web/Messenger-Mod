.class public final LX/B1M;
.super LX/Asy;
.source ""


# instance fields
.field public A00:LX/D0P;


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/BDz;Ljava/lang/Object;)V
    .locals 5

    iget v4, p1, LX/BDz;->A01:I

    move v3, v4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v4, v0, :cond_0

    move v3, v0

    :cond_0
    iget v0, p1, LX/BDz;->A00:I

    add-int v1, v4, v0

    move v2, v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-ltz v3, :cond_4

    if-lez v1, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v4, v0, :cond_2

    move v4, v0

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v2, v1, :cond_3

    move v1, v2

    :cond_3
    const/16 v0, 0x21

    invoke-interface {p0, p2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method
