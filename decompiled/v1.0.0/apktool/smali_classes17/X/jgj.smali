.class public final LX/jgj;
.super LX/GqB;
.source ""

# interfaces
.implements LX/8Dn;
.implements LX/8Ny;


# virtual methods
.method public bridge synthetic Cml(I)LX/6TO;
    .locals 2

    invoke-static {p0, p1}, LX/j4b;->A0L(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/6TO;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Csz(I)LX/kxU;
    .locals 2

    invoke-static {p0, p1}, LX/j4b;->A0J(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/jga;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Df5(I)LX/kxV;
    .locals 2

    invoke-static {p0, p1}, LX/j4b;->A0K(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/jgk;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dfs(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/j4b;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GiI()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    new-instance v2, LX/klo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3}, LX/jgj;->Dfs(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1G:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0g(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0t:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0a(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0a:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1H:Ljava/lang/String;

    invoke-static {p0, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1I:Ljava/lang/String;

    invoke-static {p0, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1J:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0h(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0v:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1E:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A06(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A05:J

    invoke-static {p0, v3}, LX/j4b;->A07(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A06:J

    invoke-static {p0, v3}, LX/j4b;->A08(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A09:J

    invoke-static {p0, v3}, LX/j4b;->A0i(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0k:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A09(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A07:J

    invoke-static {p0, v3}, LX/j4b;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1C:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1X(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v2, LX/klo;->A1M:Z

    invoke-static {p0, v3}, LX/j4b;->A14(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/klo;->A13:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0A(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A08:J

    invoke-static {p0, v3}, LX/j4b;->A0j(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0s:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A01(LX/GqB;I)I

    move-result v0

    iput v0, v2, LX/klo;->A01:I

    invoke-static {p0, v3}, LX/j4b;->A02(LX/GqB;I)I

    move-result v0

    iput v0, v2, LX/klo;->A00:I

    invoke-static {p0, v3}, LX/j4b;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0A:J

    invoke-static {p0, v3}, LX/j4b;->A0C(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0B:J

    invoke-static {p0, v3}, LX/j4b;->A0D(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0C:J

    invoke-static {p0, v3}, LX/j4b;->A0E(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0D:J

    invoke-static {p0, v3}, LX/j4b;->A0F(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0E:J

    invoke-static {p0, v3}, LX/j4b;->A0G(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/klo;->A0F:J

    invoke-static {p0, v3}, LX/j4b;->A15(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1B:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0k(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0w:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0Z(LX/GqB;I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0O:Ljava/lang/Double;

    invoke-static {p0, v3}, LX/j4b;->A1Y(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v2, LX/klo;->A1P:Z

    invoke-static {p0, v3}, LX/j4b;->A16(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A10:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0U(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0M:Ljava/lang/Boolean;

    invoke-static {p0, v3}, LX/j4b;->A17(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A11:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A03(LX/GqB;I)I

    move-result v0

    iput v0, v2, LX/klo;->A02:I

    invoke-static {p0, v3}, LX/j4b;->A0l(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0n:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A18(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1L:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A19(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1K:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1A(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0x:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0m(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0g:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0n(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0c:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A1B(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A12:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0o(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0f:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0p(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0u:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0b(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0X:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0V(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0K:Ljava/lang/Boolean;

    invoke-static {p0, v3}, LX/j4b;->A0W(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0J:Ljava/lang/Boolean;

    invoke-static {p0, v3}, LX/j4b;->A0q(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0e:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0r(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0m:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0s(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0i:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0t(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0p:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A1C(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A16:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0u(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0h:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0X(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0L:Ljava/lang/Boolean;

    invoke-static {p0, v3}, LX/j4b;->A0c(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0d(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0Q:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0e(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A04(LX/GqB;I)I

    move-result v0

    iput v0, v2, LX/klo;->A04:I

    invoke-static {p0, v3}, LX/j4b;->A1D(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1F:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0f(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0v(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0j:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A1E(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A14:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1F(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A15:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0w(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0q:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A0x(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0r:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4c;->A0P(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0V:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A05(LX/GqB;I)I

    move-result v0

    iput v0, v2, LX/klo;->A03:I

    invoke-static {p0, v3}, LX/j4c;->A0Q(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0R:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4c;->A0R(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0T:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A1G(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1D:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A0Y(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0N:Ljava/lang/Boolean;

    invoke-static {p0, v3}, LX/j4b;->A0y(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0d:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4c;->A0S(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0W:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4c;->A0T(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0l:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A1Z(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v2, LX/klo;->A1O:Z

    invoke-static {p0, v3}, LX/j4b;->A10(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0o:Ljava/lang/Long;

    invoke-static {p0, v3}, LX/j4b;->A1a(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v2, LX/klo;->A1N:Z

    invoke-static {p0, v3}, LX/j4c;->A0U(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0U:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A1H(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A17:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1I(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A1A:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1J(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A19:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1K(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A18:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1L(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0y:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4b;->A1M(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0z:Ljava/lang/String;

    invoke-static {p0, v3}, LX/j4c;->A0V(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/klo;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/j4b;->A0J(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/jga;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    iput-object v0, v2, LX/klo;->A0H:LX/jga;

    invoke-static {p0, v3}, LX/j4b;->A0K(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/jgk;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    iput-object v0, v2, LX/klo;->A0I:LX/jgk;

    invoke-static {p0, v3}, LX/j4b;->A0L(LX/GqB;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/6TO;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    iput-object v0, v2, LX/klo;->A0G:LX/6TO;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v5
.end method
