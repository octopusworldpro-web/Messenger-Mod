.class public final LX/CLZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/Xsh;

.field public A04:LX/DFM;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    iget-object v6, p0, LX/CLZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const-string v0, "landing_page_root_component"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/CLZ;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/CLZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/CLZ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/CLZ;->A05:LX/Vds;

    iget-boolean v0, p0, LX/CLZ;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CIi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CIi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CIi;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/CIi;->A02:LX/Vds;

    iput-boolean v0, v1, LX/CIi;->A05:Z

    iput-object v6, v1, LX/CIi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CIi;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v12, p0, LX/CLZ;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v11, p0, LX/CLZ;->A04:LX/DFM;

    iget-object v10, p0, LX/CLZ;->A00:LX/VmJ;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, LX/2qm;->A2I(Z)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-static {v0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/CSP;

    invoke-direct {v1}, LX/CSP;-><init>()V

    iput-object v3, v1, LX/CSP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/CSP;->A03:Ljava/util/List;

    iput-object v11, v1, LX/CSP;->A01:LX/DFM;

    iput-object v6, v1, LX/CSP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/2qm;->A01:LX/2qd;

    iput-object v1, v0, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v2, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v10}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/CLZ;->A03:LX/Xsh;

    iget-object v0, p0, LX/CLZ;->A06:LX/Vds;

    invoke-static {v9, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CHO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CHO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CHO;->A02:LX/Xsh;

    iput-object v0, v1, LX/CHO;->A03:LX/Vds;

    iput-object v6, v1, LX/CHO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CHO;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
