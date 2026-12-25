.class public abstract LX/F9x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dwl;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    invoke-virtual {v1}, LX/FP0;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/FP0;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/FP0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0}, LX/FZI;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    iget-object v0, p0, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0}, LX/FZI;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/EEA;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "assistant"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "user"

    return-object v0
.end method
