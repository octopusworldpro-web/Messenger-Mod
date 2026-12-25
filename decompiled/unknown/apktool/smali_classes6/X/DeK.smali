.class public final LX/DeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 6

    check-cast p2, LX/BaE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/8sa;

    iget-object v5, p0, LX/DeK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p2, LX/8sa;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/8sa;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, p2, LX/8sa;->A01:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CHk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHk;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/CHk;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/CHk;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CHk;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
