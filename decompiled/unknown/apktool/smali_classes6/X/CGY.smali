.class public final LX/CGY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/KFs;

    invoke-direct {v9}, LX/KFs;-><init>()V

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    iget-object v3, p0, LX/CGY;->A00:Landroid/view/View$OnClickListener;

    const v2, 0x7f145488

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/CGY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1, v3, v0}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v5}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3, v2}, LX/0Ce;->A01(I)V

    const v0, 0x7f1452ac    # 1.97155E38f

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/16 v0, 0x21

    invoke-static {v3, v4, v1, v2, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v5, p0, LX/CGY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v8, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const-string v3, ""

    const v0, 0x7f145489

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CGY;->A01:LX/SaK;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/CGY;->A03:Z

    invoke-static {v4, v1, v3, v2, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v1, LX/DSC;->A00:I

    sget v0, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v5, v6, v0, v1, v0}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
