.class public final LX/QQD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/cLI;

.field public A02:LX/RJo;

.field public A03:LX/RIn;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v5, LX/QTJ;

    invoke-direct {v5}, LX/QTJ;-><init>()V

    new-instance v3, LX/QOp;

    invoke-direct {v3, v5, v4, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "swapCameraEnabled"

    const-string v1, "videoButtonChecked"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/QOp;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v3, LX/QOp;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/QOp;->A01:LX/QTJ;

    iput-object v4, v3, LX/QOp;->A00:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/QQD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/QTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, p0, LX/QQD;->A04:Z

    iput-boolean v1, v5, LX/QTJ;->A05:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v1, v5, LX/QTJ;->A04:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/QQD;->A02:LX/RJo;

    iput-object v1, v5, LX/QTJ;->A02:LX/RJo;

    iget-object v0, p0, LX/QQD;->A03:LX/RIn;

    iput-object v0, v5, LX/QTJ;->A03:LX/RIn;

    iget-object v0, p0, LX/QQD;->A01:LX/cLI;

    iput-object v0, v5, LX/QTJ;->A01:LX/cLI;

    iget-boolean v2, v1, LX/RJo;->A01:Z

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001c

    if-eqz v2, :cond_0

    const v0, 0x7f1a0094

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/3G4;->A1C(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0N()V

    iget-object v1, v3, LX/QOp;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/QOp;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOp;->A01:LX/QTJ;

    return-object v0
.end method
