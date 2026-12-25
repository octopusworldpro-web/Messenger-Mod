.class public final LX/CCQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x102e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9m4;

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, p0, LX/CCQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v8, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const-string v3, ""

    const v0, 0x7f144b28

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CCQ;->A01:LX/SaK;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/9m4;->A01()Z

    move-result v0

    invoke-static {v6, v1, v3, v2, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v5, LX/DSC;->A00:I

    sget v4, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, p0, LX/CCQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144b27

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/DUr;

    invoke-direct {v2, v9, v3, v0}, LX/DUr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq3;

    iget-object v0, p0, LX/CCQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v9, v2, v0, v8}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    const v0, 0x7f144b26

    invoke-static {v2, p1, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const-string v1, "[[learn-more]]"

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v8, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v7, v0, v4, v5, v4}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
