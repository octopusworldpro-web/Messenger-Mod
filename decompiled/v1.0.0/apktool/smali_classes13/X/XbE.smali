.class public final LX/XbE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;
    .locals 4

    invoke-interface {p1}, LX/Yn0;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {p2}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v2, v0, LX/XPF;->A01:LX/XUy;

    move-object v1, p1

    check-cast v1, LX/3I9;

    invoke-static {v1}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XTh;->A02:Ljava/lang/String;

    const v0, -0x2015f7b7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XTh;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/XTh;->A00:I

    invoke-static {p0, v2, v3, p2}, LX/XQH;->A01(LX/XTh;LX/XUy;Lcom/google/common/collect/ImmutableList;LX/8P1;)LX/XHq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/XTh;LX/Yld;LX/8P1;)LX/Yip;
    .locals 2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/XTh;->A01:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/XUy;

    invoke-direct {v0}, LX/XUy;-><init>()V

    invoke-static {p0, v0, v1, p2}, LX/XQH;->A01(LX/XTh;LX/XUy;Lcom/google/common/collect/ImmutableList;LX/8P1;)LX/XHq;

    move-result-object p0

    iget-object v0, p0, LX/XHq;->A02:LX/Yip;

    const/16 v1, 0x20

    invoke-interface {v0, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XHq;->A02:LX/Yip;

    invoke-interface {v0, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    return-object v0
.end method

.method public static A02(LX/65u;LX/8P1;)V
    .locals 4

    const v2, 0x7cae9c94

    const-class v1, LX/WQO;

    const v0, -0x528d3057

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v2, v0, LX/XPF;->A01:LX/XUy;

    new-instance v1, LX/XTh;

    invoke-direct {v1}, LX/XTh;-><init>()V

    invoke-static {p0}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XTh;->A02:Ljava/lang/String;

    const v0, -0x2015f7b7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XTh;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/XTh;->A00:I

    invoke-static {v1, v2, v3, p1}, LX/XQH;->A01(LX/XTh;LX/XUy;Lcom/google/common/collect/ImmutableList;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, p1}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    return-void
.end method
