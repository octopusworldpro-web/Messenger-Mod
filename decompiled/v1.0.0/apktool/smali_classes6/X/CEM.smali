.class public final LX/CEM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1pt;->A2E:LX/1pt;

    iget-object v5, p0, LX/CEM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v4

    invoke-static {v5}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1201f6

    iget v0, p0, LX/CEM;->A00:I

    invoke-static {v2, v0, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    invoke-virtual {v1, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    iput-object v3, v1, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A04:LX/SaK;

    invoke-static {v1, v5}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method
