.class public abstract LX/8Pn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_3

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    :goto_0
    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result p0

    if-eqz p5, :cond_0

    const/4 v6, 0x0

    const-string v3, " "

    const v0, 0x1f174

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    const/4 v3, 0x2

    if-eqz p0, :cond_1

    const/4 v2, 0x2

    :goto_2
    invoke-static {p2, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v4, v0, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sub-int/2addr p4, v3

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, p4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v4, v0, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v7

    goto :goto_0
.end method
