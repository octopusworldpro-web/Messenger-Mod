.class public final LX/XoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Im;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public EzL(Ljava/lang/Object;II)V
    .locals 4

    iget-object v3, p0, LX/XoE;->A01:Ljava/util/List;

    sget-object v2, LX/Wjl;->A05:LX/Wjl;

    const/4 v1, -0x1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, p2, p3, v1}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FGp(II)V
    .locals 4

    iget-object v3, p0, LX/XoE;->A01:Ljava/util/List;

    sget-object v2, LX/Wjl;->A03:LX/Wjl;

    const/4 v1, -0x1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, p1, p2, v1}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FO2(II)V
    .locals 4

    iget-object v3, p0, LX/XoE;->A01:Ljava/util/List;

    sget-object v2, LX/Wjl;->A04:LX/Wjl;

    const/4 v1, 0x1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, p1, v1, p2}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FYe(II)V
    .locals 4

    iget-object v3, p0, LX/XoE;->A01:Ljava/util/List;

    sget-object v2, LX/Wjl;->A02:LX/Wjl;

    const/4 v1, -0x1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, p1, p2, v1}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
