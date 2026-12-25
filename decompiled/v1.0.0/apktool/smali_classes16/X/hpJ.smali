.class public final LX/hpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public A00:LX/io5;


# direct methods
.method public static final A00(LX/irV;)Ljava/util/ArrayList;
    .locals 5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/iqz;

    invoke-interface {p0}, LX/iqz;->CJn()LX/hpf;

    move-result-object v0

    invoke-static {v0}, LX/hpJ;->A01(LX/hpf;)Z

    move-result p0

    invoke-static {v0}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/hpf;)Z
    .locals 3

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hpJ;->A01(LX/hpf;)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "no parent for idle node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method


# virtual methods
.method public Emi(LX/irV;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {p1}, LX/hpJ;->A00(LX/irV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/io5;->Emi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {p1}, LX/hpJ;->A00(LX/irV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/io5;->Eml(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 2

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {p1}, LX/hpJ;->A00(LX/irV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/io5;->Enr(LX/ir0;Ljava/util/List;J)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eoe(LX/irV;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {p1}, LX/hpJ;->A00(LX/irV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/io5;->Eoe(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eoi(LX/irV;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {p1}, LX/hpJ;->A00(LX/irV;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/io5;->Eoi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hpJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hpJ;

    iget-object v1, p0, LX/hpJ;->A00:LX/io5;

    iget-object v0, p1, LX/hpJ;->A00:LX/io5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hpJ;->A00:LX/io5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hpJ;->A00:LX/io5;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
