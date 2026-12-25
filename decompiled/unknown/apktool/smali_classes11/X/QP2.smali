.class public final LX/QP2;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/QTW;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/1Wa;LX/QP2;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 2

    const v0, 0x474b4b00    # 52043.0f

    invoke-virtual {p0, p2, p3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, p1, LX/QP2;->A01:LX/QTW;

    iput-object v1, v0, LX/QTW;->A02:LX/3E7;

    const v0, 0x5c0b4ce

    invoke-virtual {p0, p2, p3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/QP2;FI)V
    .locals 2

    const-string v0, "password_field"

    invoke-virtual {p0, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v1, p0, LX/QP2;->A01:LX/QTW;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QTW;->A05:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    iget-object v0, p0, LX/QP2;->A01:LX/QTW;

    iput v1, v0, LX/QTW;->A00:I

    invoke-virtual {p0, p1}, LX/3G4;->A0m(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/QP2;->A01:LX/QTW;

    return-object v0
.end method

.method public A27(LX/RAt;)V
    .locals 2

    iget-object v0, p0, LX/QP2;->A01:LX/QTW;

    iput-object p1, v0, LX/QTW;->A03:LX/RAt;

    iget-object v1, p0, LX/QP2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
