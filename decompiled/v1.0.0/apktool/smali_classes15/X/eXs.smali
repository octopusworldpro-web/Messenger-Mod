.class public final LX/eXs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPA;


# instance fields
.field public A00:LX/1Wa;


# virtual methods
.method public bridge synthetic C9Z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/dNO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eXs;->A00:LX/1Wa;

    iget v0, p1, LX/dNO;->A00:I

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CGp(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Du0(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    check-cast p2, LX/dNO;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eXs;->A00:LX/1Wa;

    iget-object v0, p2, LX/dNO;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, p2, LX/dNO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v1, p2, LX/dNO;->A02:Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic Fph(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
