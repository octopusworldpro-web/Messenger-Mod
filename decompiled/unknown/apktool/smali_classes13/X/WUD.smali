.class public final LX/WUD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WUD;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :goto_0
    const v0, -0x22840c67

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144d9a

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/WUD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1c0190

    iput v0, v1, LX/9aW;->A00:I

    new-instance v0, LX/Xzb;

    invoke-direct {v0, p0, v13}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    new-instance v2, LX/9aX;

    invoke-direct {v2, v1}, LX/9aX;-><init>(LX/9aW;)V

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MaC;

    invoke-direct {v0, v2}, LX/MaC;-><init>(LX/9aX;)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v0, p0, LX/WUD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v13}, LX/3G4;->A0z(I)V

    invoke-virtual {v3, v13}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    iget-object v0, p0, LX/WUD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/9wK;->A2A(I)V

    :cond_1
    iget-object v2, p0, LX/WUD;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v2}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    sget-object v1, LX/YSN;->A00:LX/YSN;

    iget-object v0, v3, LX/9wK;->A01:LX/BsO;

    iput-object v1, v0, LX/BsO;->A0D:LX/j4H;

    invoke-virtual {v3, v4}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v2

    iget v0, p0, LX/WUD;->A00:I

    if-lez v0, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
