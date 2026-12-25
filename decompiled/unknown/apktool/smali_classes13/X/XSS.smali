.class public final LX/XSS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Wgw;


# direct methods
.method public constructor <init>(LX/Wgw;)V
    .locals 0

    iput-object p1, p0, LX/XSS;->A00:LX/Wgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    iget-object v6, p1, LX/XSS;->A00:LX/Wgw;

    iget-object v3, v6, LX/Wgw;->A01:LX/XZe;

    invoke-virtual {v3, p0}, LX/XZe;->A02(Landroid/view/View;)V

    iget-object v5, v6, LX/Wgw;->A06:LX/Vmz;

    iget-object v1, v6, LX/Wgw;->A00:LX/050;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5, p3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/c4N;

    if-eqz v4, :cond_1

    const v0, 0x7f0b0088

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Vmz;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/XZe;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/XZe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvf;

    if-eqz v0, :cond_1

    iget v0, v0, LX/Wvf;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v0, :cond_1

    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v2

    iget-object v1, v6, LX/Wgw;->A05:LX/8P1;

    invoke-virtual {v2, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1, v2, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    return-void
.end method
