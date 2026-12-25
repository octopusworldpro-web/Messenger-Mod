.class public final LX/Vwj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoU;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/2aU;

.field public final A03:LX/8P1;


# direct methods
.method public constructor <init>(LX/2aU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vwj;->A02:LX/2aU;

    iget-object v0, p1, LX/2aU;->A05:Landroid/content/Context;

    iput-object v0, p0, LX/Vwj;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/8P1;

    iput-object v0, p0, LX/Vwj;->A03:LX/8P1;

    iget v0, p1, LX/2aU;->A04:I

    iput v0, p0, LX/Vwj;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Al4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Vwj;->A02:LX/2aU;

    iget-object v0, v0, LX/2aU;->A00:LX/2aS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Vwj;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public CJr()I
    .locals 1

    iget v0, p0, LX/Vwj;->A00:I

    return v0
.end method

.method public DCx()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/Vwj;->A03:LX/8P1;

    return-object v0
.end method

.method public FxQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Vwj;->A02:LX/2aU;

    iget-object v0, v0, LX/2aU;->A00:LX/2aS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fz2(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/Vwj;->A02:LX/2aU;

    iget-object v1, v0, LX/2aU;->A00:LX/2aS;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/2aU;->A00()LX/2aS;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G0I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vwj;->A02:LX/2aU;

    invoke-virtual {v0}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    iget-object v0, v0, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_0

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    :cond_0
    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gr4(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vwj;->A02:LX/2aU;

    invoke-virtual {v0}, LX/2aU;->A00()LX/2aS;

    move-result-object v2

    iget-object v0, v2, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2aS;->A01:LX/2bJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2bJ;->A00:LX/fbT;

    iget v1, v0, LX/fbT;->A01:I

    if-lez v1, :cond_1

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    :cond_0
    :goto_0
    iput-object v0, v2, LX/2aS;->A00:LX/1Ry;

    invoke-virtual {v0, p1, p2}, LX/1Ry;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    goto :goto_0
.end method
