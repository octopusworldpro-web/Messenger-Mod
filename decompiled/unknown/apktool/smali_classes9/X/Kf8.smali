.class public final LX/Kf8;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/Kr6;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/Kf8;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-object v1, p0, LX/Kf8;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kf8;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf8;->A00:LX/Kr6;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Kf8;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kf8;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf8;->A00:LX/Kr6;

    return-object v0
.end method

.method public A27(I)V
    .locals 2

    iget-object v0, p0, LX/Kf8;->A00:LX/Kr6;

    iput p1, v0, LX/Kr6;->A01:I

    iget-object v1, p0, LX/Kf8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Kf8;->A00:LX/Kr6;

    iput-object p1, v0, LX/Kr6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kf8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
