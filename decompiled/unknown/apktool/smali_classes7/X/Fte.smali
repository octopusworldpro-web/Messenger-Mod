.class public final LX/Fte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcm;


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

.field public A03:LX/EEy;

.field public A04:LX/F7N;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(LX/Gic;LX/Fte;)LX/F6W;
    .locals 5

    sget-object v0, LX/Fth;->A00:LX/Fth;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Ftg;->A00:LX/Ftg;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LX/Fte;->A03:LX/EEy;

    if-eqz v0, :cond_3

    const v3, 0x7f1421f1

    sget-object v2, LX/EIF;->A0E:LX/EIF;

    :goto_1
    instance-of v4, p0, LX/Ftf;

    if-eqz v4, :cond_1

    check-cast p0, LX/Ftf;

    iget-boolean v0, p0, LX/Ftf;->A01:Z

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/F6W;

    invoke-direct/range {v0 .. v5}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    return-object v0

    :cond_3
    const v3, 0x7f1421ec

    sget-object v2, LX/EIF;->A0D:LX/EIF;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/Ftf;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Ftf;

    iget-object v0, v0, LX/Ftf;->A00:LX/EPi;

    iget-object v0, v0, LX/EPi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public C9X()LX/EEy;
    .locals 1

    iget-object v0, p0, LX/Fte;->A03:LX/EEy;

    return-object v0
.end method

.method public DnE()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/Fte;->A08:LX/Dvv;

    return-object v0
.end method

.method public FuK(LX/ENs;)V
    .locals 9

    move-object v5, p0

    iget-object v4, p0, LX/Fte;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/Ftf;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/Ftf;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/Ftf;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fte;->A06:LX/3F6;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, LX/Fte;->A00:LX/Dwb;

    iget-object v2, p0, LX/Fte;->A04:LX/F7N;

    sget-object v1, LX/EIM;->A3q:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FVh;->A04(LX/EIM;LX/Dwb;LX/F7N;Z)V

    iget-object v2, v7, LX/Ftf;->A00:LX/EPi;

    const/4 v1, 0x1

    new-instance v0, LX/Ftf;

    invoke-direct {v0, v2, v1}, LX/Ftf;-><init>(LX/EPi;Z)V

    invoke-static {v4, v6, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fte;->A05:LX/DxS;

    const/16 v8, 0x23

    new-instance v3, LX/Dwn;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
