.class public final LX/QP0;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/QTV;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/QP0;->A27()LX/QTV;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/QTV;
    .locals 2

    iget-object v1, p0, LX/QP0;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/QP0;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/QP0;->A01:LX/QTV;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/QP0;->A01:LX/QTV;

    iput-object p1, v0, LX/QTV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QP0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/Sfj;)V
    .locals 2

    iget-object v0, p0, LX/QP0;->A01:LX/QTV;

    iput-object p1, v0, LX/QTV;->A02:LX/Sfj;

    iget-object v1, p0, LX/QP0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
