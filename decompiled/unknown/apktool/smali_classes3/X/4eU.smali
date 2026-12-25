.class public abstract LX/4eU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)I
    .locals 1

    iget-object p0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, v0, 0xf

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const v0, 0x7f1a0010

    return v0

    :cond_0
    const v0, 0x7f1a0104

    return v0
.end method

.method public static final A01(LX/2vF;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)I
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/1UF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/2jD;

    invoke-direct {v1}, LX/2jD;-><init>()V

    new-instance v2, LX/2jE;

    invoke-direct {v2, v1, v4, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object v4, v2, LX/2jE;->A00:LX/1Wa;

    iput-object p3, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/2jD;->A06:F

    sget-object v0, LX/23I;->A04:LX/23I;

    iput-object v0, v1, LX/2jD;->A0N:LX/23I;

    const/4 v0, 0x3

    iput v0, v1, LX/2jD;->A09:I

    invoke-static {v4}, LX/4eU;->A00(LX/1Wa;)I

    move-result v1

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A17(I)V

    sget-object v1, LX/2a0;->A02:LX/2a0;

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0I:LX/2a0;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    if-nez p4, :cond_0

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    :cond_0
    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object p1, v1, LX/2jD;->A0M:LX/kzS;

    iput-object p2, v1, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/2jD;->A0E:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v3, v2, LX/2jE;->A01:LX/2jD;

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/4eU;->A00(LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual/range {v3 .. v8}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v7, LX/1UF;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
