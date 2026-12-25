.class public final LX/6qZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6qZ;->A00:LX/13Y;

    const/16 v0, 0x8f

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6qZ;->A01:LX/0T4;

    return-void
.end method

.method public static A00(LX/8GR;I)Landroid/net/Uri;
    .locals 1

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qZ;

    invoke-direct {v0, p0, p1}, LX/6qZ;->A06(LX/8GR;I)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/6qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6sO;
    .locals 11

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v10, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-static {v2, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    new-instance v1, LX/6sW;

    move-object v7, p1

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-instance v6, LX/6sO;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v4

    move-object p0, v4

    invoke-direct/range {v6 .. v12}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "/"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "file://"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A06(LX/8GR;I)Landroid/net/Uri;
    .locals 5

    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    invoke-interface {p1, p2}, LX/8GR;->DDp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/8GR;->DDr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/8GR;->DDj(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;
    .locals 6

    invoke-interface {p2, p3}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    invoke-interface {p2, p3}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p3}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p3}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/6qZ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;
    .locals 6

    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    invoke-interface {p2, p3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p3}, LX/6qU;->D0x(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p3}, LX/6qU;->D0v(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6qZ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/6qU;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-interface {p1, v4}, LX/6qU;->C60(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v4}, LX/6qU;->C64(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4}, LX/6qU;->C62(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;
    .locals 10

    invoke-interface {p2, p3}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6qZ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/6rQ;

    invoke-direct {v0, v1, v3}, LX/6rQ;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA;

    invoke-interface {p2, p3}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, p3}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, p3}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0BA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/6qZ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/6rQ;

    invoke-direct {v0, v1, v2}, LX/6rQ;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)LX/6rQ;
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-interface {p2, p3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, p3}, LX/6qU;->D0x(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, p3}, LX/6qU;->D0v(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/6qZ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v2}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/6rQ;

    invoke-direct {v0, v2, v1}, LX/6rQ;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0BA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method
