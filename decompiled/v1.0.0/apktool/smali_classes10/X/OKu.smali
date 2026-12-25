.class public final LX/OKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;

.field public A0D:LX/3F6;


# direct methods
.method public static final A00(LX/OKu;)V
    .locals 4

    iget-object v0, p0, LX/OKu;->A0D:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/PGa;

    invoke-direct {v0, p0, v3}, LX/PGa;-><init>(LX/OKu;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OKu;->A0D:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;
    .locals 7

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/OKu;->A0A:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/ORR;->A00:LX/ORR;

    invoke-virtual {v0, p1, v1}, LX/ORR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/OKu;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v2, p0, LX/OKu;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v3, p0, LX/OKu;->A04:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v5, p0, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    iget-object v6, p0, LX/OKu;->A05:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/OKu;->A0D:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/OKu;->A0D:LX/3F6;

    iput-object v2, p0, LX/OKu;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/OKu;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/OKu;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/OKu;->A08:Ljava/util/List;

    iput-object v2, p0, LX/OKu;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    iput-object v2, p0, LX/OKu;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/OKu;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/OKu;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/OKu;->A0B:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
