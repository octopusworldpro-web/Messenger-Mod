.class public final LX/CJf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DbC;

.field public A03:LX/DbD;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v7

    new-instance v4, LX/CS9;

    invoke-direct {v4}, LX/CS9;-><init>()V

    new-instance v3, LX/CAa;

    invoke-direct {v3, v4, v7, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "fbUserSession"

    const-string v2, "primaryButtonIsLoading"

    const-string v1, "backgroundMode"

    const-string v0, "colorScheme"

    filled-new-array {v1, v0, v6, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAa;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/CAa;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAa;->A01:LX/CS9;

    iput-object v7, v3, LX/CAa;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/CJf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/CS9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/CS9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/CJf;->A06:Z

    iput-boolean v0, v4, LX/CS9;->A05:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJf;->A05:Ljava/lang/Integer;

    iput-object v0, v4, LX/CS9;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJf;->A02:LX/DbC;

    iput-object v0, v4, LX/CS9;->A01:LX/DbC;

    iget-object v0, p0, LX/CJf;->A03:LX/DbD;

    iput-object v0, v4, LX/CS9;->A02:LX/DbD;

    iget-object v0, p0, LX/CJf;->A01:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v3, LX/CAa;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/CAa;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/CAa;->A01:LX/CS9;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
