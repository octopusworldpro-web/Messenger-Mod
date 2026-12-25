.class public final LX/TNj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v4, p0, LX/TNj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/TNj;->A01:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    sget-object v2, LX/1VG;->A04:LX/4Cg;

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/KoD;

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v0
.end method
