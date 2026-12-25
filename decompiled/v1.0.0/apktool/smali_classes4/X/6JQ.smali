.class public final LX/6JQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:LX/j4H;

.field public final A08:LX/j4H;

.field public final A09:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x10

    new-instance v6, LX/SgU;

    invoke-direct {v6, v0}, LX/SgU;-><init>(I)V

    const/16 v0, 0x11

    new-instance v5, LX/SgU;

    invoke-direct {v5, v0}, LX/SgU;-><init>(I)V

    const/16 v0, 0xb

    new-instance v4, LX/BqL;

    invoke-direct {v4, v0}, LX/BqL;-><init>(I)V

    const/16 v0, 0xc

    new-instance v3, LX/BqL;

    invoke-direct {v3, v0}, LX/BqL;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/BqL;

    invoke-direct {v2, v0}, LX/BqL;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/BqL;

    invoke-direct {v1, v0}, LX/BqL;-><init>(I)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/6JQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/6JQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/6JQ;->A06:LX/j4H;

    iput-object v3, p0, LX/6JQ;->A09:LX/j4H;

    iput-object v2, p0, LX/6JQ;->A08:LX/j4H;

    iput-object v1, p0, LX/6JQ;->A07:LX/j4H;

    iput-object v0, p0, LX/6JQ;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6JQ;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6JQ;->A01:LX/13Y;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6JQ;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v2, p0, LX/6JQ;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xd49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xd4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6JQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z
    .locals 3

    iget-object v2, p1, LX/6JQ;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x210

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p0}, LX/6JQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x3db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z
    .locals 1

    iget-object v0, p1, LX/6JQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6JQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, p0}, LX/1aR;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p0}, LX/6JQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z
    .locals 1

    iget-object v0, p1, LX/6JQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/6JQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z
    .locals 2

    iget-object v0, p1, LX/6JQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6JQ;->A09:LX/j4H;

    const/4 v1, 0x4

    new-instance v0, LX/Pou;

    invoke-direct {v0, p0, v1}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0, v2}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    return v0
.end method
