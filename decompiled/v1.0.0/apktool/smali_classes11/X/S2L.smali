.class public final LX/S2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9E1;

.field public A02:LX/SZ8;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/S2L;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 9

    invoke-static {p1, p3, p4}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/9bt;

    iget-object v8, v0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/S2L;->A02:LX/SZ8;

    iget-object v0, p0, LX/S2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1, v0, v3}, LX/SZ8;->CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I

    move-result v7

    const v0, 0x7f1a0030

    invoke-static {p1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v4

    invoke-interface {v2, v1, v3}, LX/SZ8;->CW6(Landroid/content/Context;LX/Sa7;)I

    move-result v6

    const v0, 0x7f1a0090

    invoke-static {p1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/QQd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/QQd;->A04:Ljava/lang/CharSequence;

    iput v7, v1, LX/QQd;->A01:I

    iput-wide v4, v1, LX/QQd;->A03:J

    iput v6, v1, LX/QQd;->A00:I

    iput-wide v2, v1, LX/QQd;->A02:J

    iput-object v0, v1, LX/QQd;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/QQd;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
