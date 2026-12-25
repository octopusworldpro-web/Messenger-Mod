.class public final LX/WFK;
.super LX/3Ip;
.source ""


# instance fields
.field public final synthetic A00:LX/YB9;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/YB9;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/WFK;->A03:Ljava/util/List;

    iput-object p3, p0, LX/WFK;->A01:Ljava/util/List;

    iput-object p1, p0, LX/WFK;->A00:LX/YB9;

    iput-object p4, p0, LX/WFK;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(II)Z
    .locals 10

    iget-object v0, p0, LX/WFK;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VtT;

    iget-object v0, p0, LX/WFK;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VtT;

    iget-object v1, v3, LX/VtT;->A02:LX/Yic;

    iget-object v0, v2, LX/VtT;->A02:LX/Yic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/VtT;->A01:LX/Vtb;

    iget-object v0, v2, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/WFK;->A00:LX/YB9;

    iget-object v0, v1, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/YB9;->A05:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v7, v1, LX/VrO;->A0A:LX/Xdt;

    if-eqz v7, :cond_2

    iget-object v1, v2, LX/VtT;->A03:LX/2bL;

    iget-object v0, p0, LX/WFK;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1W3;

    iget-object v5, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlo;->A0g(LX/1W3;Lcom/facebook/rendercore/RenderTreeNode;)LX/2ch;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/Wbq;

    if-eqz v0, :cond_1

    check-cast v2, LX/Wbq;

    iget v1, v7, LX/Xdt;->A00:I

    iget v0, v2, LX/Wbq;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/Wbq;->A02:[J

    invoke-static {v7, v0}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public A03(II)Z
    .locals 2

    iget-object v0, p0, LX/WFK;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v1, v0, LX/VtT;->A02:LX/Yic;

    check-cast v1, LX/Vmz;

    iget-object v0, p0, LX/WFK;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A02:LX/Yic;

    check-cast v0, LX/Vmz;

    iget v1, v1, LX/Vmz;->A04:I

    iget v0, v0, LX/Vmz;->A04:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/WFK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/WFK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
