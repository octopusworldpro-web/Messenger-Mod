.class public final LX/Kg4;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsMultiLineTextInputListItemLayout in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ld;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v3

    iget-object v0, p0, LX/Kg4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/Kg4;->A01:LX/8ld;

    iget-object v0, v4, LX/8ld;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/8ld;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/8ld;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/8ld;->A0A:Z

    iget-object v1, v3, LX/Kf3;->A01:LX/Krn;

    iput-boolean v0, v1, LX/Krn;->A0R:Z

    iget-boolean v0, v4, LX/8ld;->A0B:Z

    invoke-virtual {v3, v0}, LX/Kf3;->A2K(Z)V

    iget v0, v4, LX/8ld;->A02:I

    invoke-virtual {v3, v0}, LX/Kf3;->A29(I)V

    iget v0, v4, LX/8ld;->A04:I

    invoke-virtual {v3, v0}, LX/Kf3;->A2B(I)V

    iget v0, v4, LX/8ld;->A03:I

    invoke-virtual {v3, v0}, LX/Kf3;->A2A(I)V

    iget v0, v4, LX/8ld;->A01:I

    invoke-virtual {v3, v0}, LX/Kf3;->A28(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/Krn;->A03:I

    iget-object v0, v4, LX/8ld;->A08:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/Kf3;->A2J(Ljava/util/List;)V

    iget-object v2, v4, LX/8ld;->A09:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Kf3;->A01:LX/Krn;

    iget-object v0, v1, LX/Krn;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/Krn;->A0Q:Ljava/util/List;

    :cond_0
    :goto_0
    iget v0, v4, LX/8ld;->A00:F

    invoke-virtual {v3, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/Krn;->A0Q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
