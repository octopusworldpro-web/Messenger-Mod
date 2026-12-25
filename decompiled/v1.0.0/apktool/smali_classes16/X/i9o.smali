.class public abstract LX/i9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A04(LX/4zF;LX/2AL;)V
    .locals 2

    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/i9o;->A0s(LX/2AL;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/hJ3;->A00(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public A05(LX/gN7;)LX/i9j;
    .locals 4

    invoke-virtual {p0, p1}, LX/i9o;->A0w(LX/gN7;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/i9j;->A00:LX/i9j;

    return-object v1

    :cond_0
    new-instance v1, LX/i9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/i9j;->_id:Ljava/lang/Object;

    iput-object v2, v1, LX/i9j;->_useInput:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A06(LX/hH7;)LX/3Vy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(LX/hH7;)LX/2Al;
    .locals 1

    sget-object v0, LX/2Al;->A01:LX/2Al;

    return-object v0
.end method

.method public A08(LX/hH7;)LX/4b5;
    .locals 1

    invoke-virtual {p0, p1}, LX/i9o;->A09(LX/hH7;)LX/4b5;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/hH7;)LX/4b5;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX/4b5;->A00:LX/4b5;

    return-object v0
.end method

.method public A0A(LX/hH7;)LX/2AW;
    .locals 1

    sget-object v0, LX/2AW;->A00:LX/2AW;

    return-object v0
.end method

.method public A0B(LX/hH7;)LX/4b7;
    .locals 1

    sget-object v0, LX/4b7;->A00:LX/4b7;

    return-object v0
.end method

.method public A0C(LX/hH7;)LX/3Vp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D(LX/hH7;)LX/2AY;
    .locals 1

    sget-object v0, LX/2AY;->A00:LX/2AY;

    return-object v0
.end method

.method public A0E(LX/hH7;)LX/3yn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0F(LX/gN7;)LX/3Z6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0G(LX/29f;LX/4zF;LX/hH7;)LX/29f;
    .locals 0

    return-object p1
.end method

.method public A0H(LX/29f;LX/4zF;LX/hH7;)LX/29f;
    .locals 0

    return-object p1
.end method

.method public A0I(LX/hH7;)LX/2B6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0J(LX/hH7;)LX/2B6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0K(LX/2AL;)LX/2B6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L(LX/2AL;)LX/3Z7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0M(LX/hH7;)LX/gUt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N(LX/gN6;LX/gN6;)LX/gN6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0O(LX/hH7;)LX/4uc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0P(LX/hH7;LX/4uc;)LX/4uc;
    .locals 0

    return-object p2
.end method

.method public A0Q(LX/2AL;LX/4CS;)LX/4CS;
    .locals 0

    return-object p2
.end method

.method public A0R(LX/29f;LX/4zF;LX/gN7;)LX/4x1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0S(LX/29f;LX/4zF;LX/gN7;)LX/4x1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0T(LX/4zF;LX/2AL;)LX/4x1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0U(LX/gN7;)LX/hOL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0V(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0W(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0X(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p1, LX/gN6;

    if-eqz v0, :cond_0

    check-cast p1, LX/gN6;

    invoke-virtual {p0, p1}, LX/i9o;->A18(LX/gN6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0Y(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0Z(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0a(LX/hH7;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p1, LX/gN6;

    if-eqz v0, :cond_0

    check-cast p1, LX/gN6;

    invoke-virtual {p0, p1}, LX/i9o;->A19(LX/gN6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0b(LX/2AL;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0c(LX/gN7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0d(LX/gN7;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0e(LX/2AL;)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0f(LX/2AL;[Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    iget-object v0, p1, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/i9o;->A0g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public A0g(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0h(LX/hH7;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0i(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0j(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0k(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0l(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0m(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0n(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0o(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0p(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0q(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0r(LX/hH7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0s(LX/2AL;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0t(LX/2AL;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0u(LX/2AL;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0v(LX/gN7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0w(LX/gN7;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0x(LX/gN7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0y(LX/hH7;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0z(LX/hH7;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A10(LX/2AL;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A11(LX/hH7;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A12(LX/hH7;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A13(LX/4zF;LX/2AL;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public A14(LX/2AL;[Ljava/lang/Enum;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A15(LX/2AL;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A16(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public A17(LX/gN7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A18(LX/gN6;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public A19(LX/gN6;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public A1A(Ljava/lang/annotation/Annotation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1B(LX/hH7;)[Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1C(LX/2AL;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
