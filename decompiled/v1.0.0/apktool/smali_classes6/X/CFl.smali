.class public final LX/CFl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/CFl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v3, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v7

    const v0, 0x7f145448

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/CFl;->A03:Z

    iget-object v0, p0, LX/CFl;->A01:LX/SaK;

    invoke-virtual {v7, v0, v2, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    invoke-static {v3}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v8

    const v0, 0x7f145446

    invoke-static {v8, p1, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const-string v0, " "

    invoke-virtual {v8, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/CFl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/CFl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/DUq;

    invoke-direct {v0, v5, v6, v2, v1}, LX/DUq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;I)V

    invoke-virtual {v3, v5, v0, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f145447

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
