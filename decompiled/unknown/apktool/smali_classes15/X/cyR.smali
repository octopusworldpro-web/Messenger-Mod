.class public final LX/cyR;
.super LX/cIt;
.source ""

# interfaces
.implements LX/fZq;


# instance fields
.field public A00:Z

.field public final A01:LX/fPj;

.field public final A02:LX/e7o;

.field public final A03:LX/fRH;

.field public final A04:LX/fQQ;


# direct methods
.method public constructor <init>(LX/fSk;LX/fRH;)V
    .locals 13

    move-object v6, p2

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    const/4 v1, 0x1

    new-instance v0, LX/ebp;

    invoke-direct {v0, p0, v1}, LX/ebp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cyR;->A04:LX/fQQ;

    const/4 v1, 0x3

    new-instance v0, LX/cJ0;

    invoke-direct {v0, p0, v1}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cyR;->A01:LX/fPj;

    if-nez p2, :cond_0

    sget-object v1, LX/AYx;->A04:LX/AXT;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/ebo;

    invoke-direct {v6}, LX/ebo;-><init>()V

    :cond_0
    :goto_0
    iput-object v6, p0, LX/cyR;->A03:LX/fRH;

    invoke-interface {p1}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/dXT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-virtual {p0, v0}, LX/cIt;->A0K(LX/AXT;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/AYx;->A00:LX/AXT;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AZ0;

    sget-object v4, LX/cJL;->A02:LX/cJL;

    const/4 v10, 0x0

    new-instance v8, LX/dnQ;

    invoke-direct {v8}, LX/dnQ;-><init>()V

    new-instance v1, LX/e7o;

    move-object v5, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/e7o;-><init>(Landroid/content/Context;LX/AZ0;LX/cJL;LX/cJL;LX/fRH;LX/dXT;LX/dnQ;Ljava/lang/String;IZZ)V

    iput-object v1, p0, LX/cyR;->A02:LX/e7o;

    return-void

    :cond_1
    new-instance v6, LX/ebn;

    invoke-direct {v6}, LX/ebn;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/BUT;)LX/cJC;
    .locals 9

    move-object v6, p0

    sget-object v3, LX/cJL;->A02:LX/cJL;

    if-nez p0, :cond_0

    new-instance v6, LX/ebE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v5, LX/ebC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v2, LX/cJC;

    move-object v4, v3

    move v8, v7

    move p0, v7

    invoke-direct/range {v2 .. v9}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    sget-object v1, LX/cJN;->A07:LX/cJO;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fZq;->A00:LX/AXU;

    return-object v0
.end method
