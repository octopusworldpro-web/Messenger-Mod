.class public final LX/CC9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/WrV;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    iget-object v0, p0, LX/CC9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, p0, LX/CC9;->A00:LX/WrV;

    iget-object v0, v2, LX/WrV;->A00:Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    iget v0, v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A01:I

    invoke-virtual {v3, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/LtJ;->A02:LX/BPo;

    iget-object v0, v2, LX/WrV;->A00:Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    iget v0, v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/WrV;->A01:LX/SaK;

    iput-object v0, v5, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v4, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
