.class public final LX/KjU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Wa;

.field public A03:LX/3E7;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7e88169c

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb6

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/KjU;->A02:LX/1Wa;

    invoke-static {v0}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v1, LX/Krm;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/KjU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x4001

    iput v0, v1, LX/Krm;->A05:I

    const/16 v1, 0x4b

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v2, v0}, LX/Kf2;->A29(Landroid/text/InputFilter;)V

    iget-object v0, v2, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A06:I

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/3G4;->A25(Z)V

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, LX/3G4;->A1E(I)V

    iget-object v0, v2, LX/Kf2;->A01:LX/Krm;

    iput-boolean v1, v0, LX/Krm;->A0V:Z

    iget v0, p0, LX/KjU;->A00:I

    invoke-virtual {v2, v0}, LX/Kf2;->A28(I)V

    iget-object v0, p0, LX/KjU;->A03:LX/3E7;

    invoke-virtual {v2, v0}, LX/Kf2;->A2B(LX/3E7;)V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v1, p0, LX/KjU;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0L:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
