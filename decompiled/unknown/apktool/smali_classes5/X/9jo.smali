.class public final LX/9jo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/9E1;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/SZ8;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ8;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jo;->A02:LX/SZ8;

    iput-object p3, p0, LX/9jo;->A03:Ljava/lang/Integer;

    sget-object v0, LX/9E1;->A0E:LX/9E1;

    iput-object v0, p0, LX/9jo;->A00:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9jo;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    iget-object v4, p0, LX/9jo;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/9jo;->A02:LX/SZ8;

    iget-object v1, p0, LX/9jo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v0, v1, v5}, LX/SZ8;->CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-interface {v3, v0, v5}, LX/SZ8;->CW6(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0090

    invoke-static {p1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/AyI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/AyI;->A00:I

    iput-object v4, v1, LX/AyI;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/AyI;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
