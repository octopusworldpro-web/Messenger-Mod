.class public final LX/Kg2;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsSecondaryButtonAccessoryLayout in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9op;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v3

    iget-object v2, p0, LX/Kg2;->A01:LX/9op;

    iget-object v0, v2, LX/9op;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-boolean v1, v2, LX/9op;->A04:Z

    invoke-virtual {v3, v1}, LX/Bst;->A2D(Z)V

    iget-object v0, v2, LX/9op;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/9op;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    if-eqz v1, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
