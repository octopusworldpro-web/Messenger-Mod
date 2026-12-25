.class public final LX/hz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhK;
.implements LX/fLF;
.implements LX/fLG;


# instance fields
.field public A00:LX/fLF;

.field public A01:LX/YhK;

.field public A02:LX/hzF;

.field public A03:LX/iol;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hz6;->A02:LX/hzF;

    const/16 v1, 0x2b

    new-instance v0, LX/VNj;

    invoke-direct {v0, p1, p0, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ext()V
    .locals 3

    iget-object v2, p0, LX/hz6;->A02:LX/hzF;

    const/16 v1, 0x66

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hz6;->A02:LX/hzF;

    const/16 v1, 0x19

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p2, p1, v1, p0}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ey6()V
    .locals 3

    iget-object v2, p0, LX/hz6;->A02:LX/hzF;

    const/16 v1, 0x67

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FV6(LX/dnR;)V
    .locals 3

    iget-object v2, p0, LX/hz6;->A02:LX/hzF;

    invoke-virtual {v2}, LX/hzF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hz6;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/hz6;->A03:LX/iol;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FbK(IIZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/hz6;->A02:LX/hzF;

    const/4 v5, 0x3

    new-instance v1, LX/fF4;

    move v4, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/fF4;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v0, v1}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
