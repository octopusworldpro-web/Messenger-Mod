.class public final LX/CJi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/D4L;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2766f959

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x66

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v3

    iget-object v0, p0, LX/CJi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const v0, 0x7f140595

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0N:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v6, LX/1pt;->A0l:LX/1pt;

    sget-object v5, LX/2Km;->A02:LX/2Km;

    const v0, 0x7f140594

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/LaK;

    invoke-direct {v1, v6, v5, v2, v0}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, v3, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0H:LX/LaK;

    const/16 v1, 0x9

    new-instance v0, LX/MaQ;

    invoke-direct {v0, p0, v1}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0A:LX/3E7;

    const/16 v0, 0x15

    new-instance v1, LX/VVD;

    invoke-direct {v1, v4, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/Kf2;->A2B(LX/3E7;)V

    const/4 v1, 0x1

    new-instance v0, LX/Mah;

    invoke-direct {v0, v4, p0, v1}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A07:LX/3E7;

    iget-object v0, p0, LX/CJi;->A02:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v3}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
