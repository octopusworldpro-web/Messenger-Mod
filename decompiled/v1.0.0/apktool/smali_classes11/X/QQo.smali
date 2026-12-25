.class public final LX/QQo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Rnb;

.field public A03:LX/RIn;

.field public A04:LX/Vds;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x281e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v13, LX/1X4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/QTM;->A08(LX/1Wa;)LX/QOy;

    move-result-object v8

    invoke-virtual {v8, v13}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v10, p0, LX/QQo;->A02:LX/Rnb;

    iget-object v2, v8, LX/QOy;->A01:LX/QTM;

    iput-object v10, v2, LX/QTM;->A04:LX/Sa8;

    iget-object v1, v8, LX/QOy;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v2, LX/QTM;->A05:LX/SZ0;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QQo;->A03:LX/RIn;

    iput-object v0, v2, LX/QTM;->A06:LX/RIn;

    iget-object v0, p0, LX/QQo;->A04:LX/Vds;

    iput-object v0, v2, LX/QTM;->A07:LX/Vds;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QQo;->A05:LX/Vds;

    iput-object v0, v2, LX/QTM;->A08:LX/Vds;

    iget-object v0, p0, LX/QQo;->A06:LX/Vds;

    iput-object v0, v2, LX/QTM;->A09:LX/Vds;

    iget-object v0, p0, LX/QQo;->A07:LX/Vds;

    iput-object v0, v2, LX/QTM;->A0A:LX/Vds;

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v10, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v1}, LX/Sa8;->BNU()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/Rnb;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/Rnb;->A0D:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/QQo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v9}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f14510c

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v11

    :cond_0
    :goto_0
    iget-object v1, v8, LX/QOy;->A01:LX/QTM;

    invoke-static {v11}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QTM;->A02:LX/1HM;

    iget-object v3, p0, LX/QQo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/QQo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/QQo;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, v10, LX/Rnb;->A08:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/Rnb;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v10, LX/Rnb;->A01:LX/Sa8;

    invoke-interface {v1}, LX/Sa8;->Bdv()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Sa8;->E0F()LX/Saz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Sa8;->DMF()LX/Sax;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "getName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v10, LX/Rnb;->A0E:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/QQo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/QQo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x1

    invoke-interface {v1}, LX/Sa8;->B3B()I

    move-result v3

    new-instance v2, LX/Rnj;

    invoke-direct {v2, v13, p1}, LX/Rnj;-><init>(LX/1X4;LX/VlT;)V

    invoke-interface {v1}, LX/Sa8;->BaX()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/Rnb;->A0B:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/QQp;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v7, v11, LX/QQp;->A04:Lcom/google/common/collect/ImmutableList;

    iput v3, v11, LX/QQp;->A00:I

    iput-object v5, v11, LX/QQp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v11, LX/QQp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/QQp;->A02:LX/SSu;

    iput-object v1, v11, LX/QQp;->A05:Ljava/lang/String;

    iput-boolean v4, v11, LX/QQp;->A08:Z

    iput-boolean v0, v11, LX/QQp;->A06:Z

    iput-boolean v4, v11, LX/QQp;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/Sa8;->BNU()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v9, v0, v3, v4, v6}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/QQQ;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/QQQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/QQQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v5, LX/QQQ;->A00:I

    iput-boolean v1, v5, LX/QQQ;->A05:Z

    iput-object v6, v5, LX/QQQ;->A01:Landroid/view/View$OnClickListener;

    iput-object v2, v5, LX/QQQ;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v1, v8, LX/QOy;->A01:LX/QTM;

    invoke-static {v5}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QTM;->A01:LX/1HM;

    iget-object v0, v8, LX/QOy;->A01:LX/QTM;

    iput-object v4, v0, LX/QTM;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/QOy;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v0, LX/QTM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8}, LX/QOy;->A27()LX/QTM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
