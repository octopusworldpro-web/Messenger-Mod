.class public final LX/Kky;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2a0;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/4dj;

.field public A05:LX/fcm;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    invoke-static {v5, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v0, p0, LX/Kky;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Kky;->A05:LX/fcm;

    iget-object v4, v0, LX/fcm;->A02:LX/gqZ;

    iget-object v0, v4, LX/gqZ;->A03:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, LX/0Ce;

    invoke-direct {v6, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v4, LX/gqZ;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, "[[subject]]"

    invoke-virtual {v6, v0, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const v5, 0x7f120190

    iget-object v0, p0, LX/Kky;->A05:LX/fcm;

    iget-object v0, v0, LX/fcm;->A02:LX/gqZ;

    iget v1, v0, LX/gqZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v5, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, "[[expiration]]"

    invoke-virtual {v6, v0, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const v0, 0x7f1442ac

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v1, LX/KI0;

    invoke-direct {v1, p0, v0}, LX/KI0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v5, 0x21

    invoke-virtual {v7, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/Kky;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v7, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v7, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, "[[Change]]"

    invoke-virtual {v6, v0, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Kky;->A02:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, LX/3G4;->A1E(I)V

    iget v0, p0, LX/Kky;->A00:F

    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v2, v4}, LX/2jE;->A2f(Z)V

    invoke-virtual {v2, v4}, LX/2jE;->A2e(Z)V

    iget-boolean v0, p0, LX/Kky;->A07:Z

    sget-object v1, LX/2LD;->A03:LX/2LD;

    if-ne v0, v4, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v0, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    goto :goto_0
.end method
