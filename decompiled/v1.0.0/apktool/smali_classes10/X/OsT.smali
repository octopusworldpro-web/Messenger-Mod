.class public final LX/OsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/PRM;

.field public A01:LX/fLg;

.field public A02:LX/2tD;

.field public A03:LX/PTI;

.field public A04:LX/9Mm;

.field public A05:Z


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsT;->A00:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {v8, p1, p2, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OsT;->A04:LX/9Mm;

    move/from16 v1, p5

    invoke-virtual {v0, p3, v1}, LX/9Mm;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    check-cast v9, LX/5nh;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v9, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/6tX;

    iget-object v7, p0, LX/OsT;->A01:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v0, v9}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v6, p0, LX/OsT;->A03:LX/PTI;

    iget-object v5, v1, LX/6tX;->A00:Ljava/util/List;

    iget-object v4, p0, LX/OsT;->A02:LX/2tD;

    invoke-interface {p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v3

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-boolean v1, p0, LX/OsT;->A05:Z

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v7, v5, v4}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/NS8;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object p1, v10, LX/NS8;->A00:LX/2Dl;

    iput-object v9, v10, LX/NS8;->A05:LX/5nh;

    iput-object v6, v10, LX/NS8;->A06:LX/PTI;

    iput-object v7, v10, LX/NS8;->A02:LX/fLg;

    iput-object v5, v10, LX/NS8;->A09:Ljava/util/List;

    iput-object v4, v10, LX/NS8;->A04:LX/2tD;

    iput-object v3, v10, LX/NS8;->A03:LX/6ue;

    iput-object v2, v10, LX/NS8;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v1, v10, LX/NS8;->A0A:Z

    iput-boolean v8, v10, LX/NS8;->A0B:Z

    iput-object v0, v10, LX/NS8;->A08:Ljava/lang/Integer;

    iput-object v0, v10, LX/NS8;->A07:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
