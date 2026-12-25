.class public final LX/jgc;
.super LX/GqB;
.source ""

# interfaces
.implements LX/8Dn;


# virtual methods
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
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    new-instance v1, LX/klh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, LX/jgc;->Dfs(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1D:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0g(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0q:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0a(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0X:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1E:Ljava/lang/String;

    invoke-static {p0, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1F:Ljava/lang/String;

    invoke-static {p0, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1G:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0h(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0s:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1B:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A06(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A05:J

    invoke-static {p0, v2}, LX/j4b;->A07(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A06:J

    invoke-static {p0, v2}, LX/j4b;->A08(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A09:J

    invoke-static {p0, v2}, LX/j4b;->A0i(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0h:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A09(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A07:J

    invoke-static {p0, v2}, LX/j4b;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A19:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1X(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v1, LX/klh;->A1J:Z

    invoke-static {p0, v2}, LX/j4b;->A14(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/klh;->A10:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0A(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A08:J

    invoke-static {p0, v2}, LX/j4b;->A0j(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0p:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A01(LX/GqB;I)I

    move-result v0

    iput v0, v1, LX/klh;->A01:I

    invoke-static {p0, v2}, LX/j4b;->A02(LX/GqB;I)I

    move-result v0

    iput v0, v1, LX/klh;->A00:I

    invoke-static {p0, v2}, LX/j4b;->A0B(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0A:J

    invoke-static {p0, v2}, LX/j4b;->A0C(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0B:J

    invoke-static {p0, v2}, LX/j4b;->A0D(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0C:J

    invoke-static {p0, v2}, LX/j4b;->A0E(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0D:J

    invoke-static {p0, v2}, LX/j4b;->A0F(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0E:J

    invoke-static {p0, v2}, LX/j4b;->A0G(LX/GqB;I)J

    move-result-wide v5

    iput-wide v5, v1, LX/klh;->A0F:J

    invoke-static {p0, v2}, LX/j4b;->A15(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A18:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0k(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0t:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0Z(LX/GqB;I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0L:Ljava/lang/Double;

    invoke-static {p0, v2}, LX/j4b;->A1Y(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v1, LX/klh;->A1M:Z

    invoke-static {p0, v2}, LX/j4b;->A16(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0x:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0U(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0J:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LX/j4b;->A17(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0y:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A03(LX/GqB;I)I

    move-result v0

    iput v0, v1, LX/klh;->A02:I

    invoke-static {p0, v2}, LX/j4b;->A0l(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0k:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A18(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1I:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A19(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1H:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1A(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0u:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0m(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0d:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0n(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0Z:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A1B(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0z:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0o(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0c:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0p(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0r:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0b(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0U:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A0V(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0H:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LX/j4b;->A0W(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0G:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LX/j4b;->A0q(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0b:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0r(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0j:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0s(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0f:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0t(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0m:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A1C(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A13:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0u(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0e:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0X(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0I:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LX/j4b;->A0c(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A0d(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A0e(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0M:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A04(LX/GqB;I)I

    move-result v0

    iput v0, v1, LX/klh;->A04:I

    invoke-static {p0, v2}, LX/j4b;->A1D(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1C:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0f(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0V:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A0v(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0g:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A1E(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A11:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1F(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A12:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0w(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0n:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A0x(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0o:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4c;->A0P(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A05(LX/GqB;I)I

    move-result v0

    iput v0, v1, LX/klh;->A03:I

    invoke-static {p0, v2}, LX/j4c;->A0Q(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0O:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4c;->A0R(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0Q:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A1G(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A1A:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A0Y(LX/GqB;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0K:Ljava/lang/Boolean;

    invoke-static {p0, v2}, LX/j4b;->A0y(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0a:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4c;->A0S(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0T:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4c;->A0T(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0W:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0i:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A1Z(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v1, LX/klh;->A1L:Z

    invoke-static {p0, v2}, LX/j4b;->A10(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0l:Ljava/lang/Long;

    invoke-static {p0, v2}, LX/j4b;->A1a(LX/GqB;I)Z

    move-result v0

    iput-boolean v0, v1, LX/klh;->A1K:Z

    invoke-static {p0, v2}, LX/j4c;->A0U(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0R:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/j4b;->A1H(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A14:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1I(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A17:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1J(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A16:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1K(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A15:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1L(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0v:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4b;->A1M(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0w:Ljava/lang/String;

    invoke-static {p0, v2}, LX/j4c;->A0V(LX/GqB;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/klh;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v4, v2}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v4
.end method
