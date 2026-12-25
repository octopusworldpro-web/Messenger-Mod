.class public final LX/ZAF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1X4;

.field public A04:LX/76e;

.field public A05:LX/BV2;

.field public A06:LX/c3b;

.field public A07:LX/94R;

.field public A08:LX/94X;

.field public A09:LX/94S;

.field public A0A:LX/94V;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x31d563fd

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v13, p0, LX/ZAF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZAF;->A04:LX/76e;

    const/4 v11, 0x2

    const/4 v6, 0x1

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0xc

    new-instance v0, LX/SlD;

    invoke-direct {v0, p0, v9}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3E7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x31d563fc    # -7.1558784E8f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x31d563fb

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p1, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94Y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    new-instance v2, LX/1m9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f190068

    if-eqz v2, :cond_0

    const v0, 0x7f190254

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v2

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/YrT;

    invoke-direct {v0}, LX/YrT;-><init>()V

    new-instance v5, LX/Yrg;

    invoke-direct {v5, v4, v0}, LX/Yrg;-><init>(LX/1Wa;LX/YrT;)V

    iget-object v0, p0, LX/ZAF;->A03:LX/1X4;

    invoke-virtual {v5, v0}, LX/3G4;->A1Z(LX/1X4;)V

    sget-object v0, LX/bIN;->A00:LX/bIN;

    iget-object v8, v5, LX/Yrg;->A01:LX/YrT;

    iput-object v0, v8, LX/YrT;->A0F:LX/c64;

    iget-object v4, v5, LX/Yrg;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v8, LX/YrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v2}, LX/3G4;->A0z(I)V

    iput-object v12, v8, LX/YrT;->A04:LX/3E7;

    iget-object v0, p0, LX/ZAF;->A06:LX/c3b;

    iput-object v0, v8, LX/YrT;->A0B:LX/c3b;

    iget-boolean v0, p0, LX/ZAF;->A0C:Z

    iput-boolean v0, v8, LX/YrT;->A0J:Z

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/ZAF;->A0A:LX/94V;

    iput-object v0, v8, LX/YrT;->A0E:LX/94V;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const v0, 0x7f1a0037

    invoke-virtual {v5, v0}, LX/3G4;->A14(I)V

    iget-object v2, p0, LX/ZAF;->A09:LX/94S;

    iput-object v2, v8, LX/YrT;->A0C:LX/c62;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v8, LX/YrT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/ZAF;->A07:LX/94R;

    iget-object v0, v0, LX/94R;->A00:LX/1XG;

    iput-object v0, v8, LX/YrT;->A05:LX/1XG;

    iget-object v0, p0, LX/ZAF;->A08:LX/94X;

    iget-object v0, v0, LX/94X;->A00:LX/1XG;

    iput-object v0, v8, LX/YrT;->A08:LX/1XG;

    iget-object v0, v1, LX/94Y;->A00:LX/1XG;

    iput-object v0, v8, LX/YrT;->A06:LX/1XG;

    const/4 v1, 0x4

    new-instance v0, LX/SPY;

    invoke-direct {v0, p0, v1}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/YrT;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/PPa;

    invoke-direct {v0, p0, v3}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/YrT;->A0H:LX/j4H;

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v8, LX/YrT;->A0D:LX/94S;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/ZAF;->A00:I

    iput v0, v8, LX/YrT;->A01:I

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->set(I)V

    iget-boolean v3, p0, LX/ZAF;->A0B:Z

    iput-boolean v3, v8, LX/YrT;->A0K:Z

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, p0, LX/ZAF;->A05:LX/BV2;

    invoke-interface {v2}, LX/BV2;->DL0()I

    move-result v0

    iput v0, v8, LX/YrT;->A00:I

    iput-boolean v3, v8, LX/YrT;->A0L:Z

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v6, v8, LX/YrT;->A0M:Z

    const/16 v1, 0xb

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v2}, LX/BV2;->DiR()I

    move-result v0

    iput v0, v8, LX/YrT;->A01:I

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v2}, LX/BV2;->D1r()I

    move-result v0

    iput v0, v8, LX/YrT;->A02:I

    iget-boolean v0, p0, LX/ZAF;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v7, 0x1

    :cond_1
    iput-boolean v7, v8, LX/YrT;->A0M:Z

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iput-boolean v6, v8, LX/YrT;->A0I:Z

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v5}, LX/Yrg;->A27()LX/YrT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
