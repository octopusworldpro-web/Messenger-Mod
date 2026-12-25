.class public abstract LX/Vt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/W2l;LX/8P1;LX/Vsu;Ljava/util/Map;)LX/Vsu;
    .locals 13

    iget-object v4, p0, LX/W2l;->A01:LX/Vr9;

    iget-object v0, v4, LX/Vr9;->A03:Ljava/util/List;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v6, p1

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/Vmz;

    invoke-direct {v1, v0}, LX/Vmz;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v0, v4, v1, v5}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Vr9;LX/Vmz;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, LX/VrO;->A08(Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;)V

    if-nez p2, :cond_0

    invoke-static {p1, v5}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object v4

    return-object v4

    :cond_0
    const/16 p3, 0x0

    invoke-static {p1}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v10

    const v0, 0x7f0b0228

    invoke-static {p1, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, LX/Vsu;->A01:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {p2}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/Vsu;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v16}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    new-instance v2, LX/Vmz;

    invoke-direct {v2, v0}, LX/Vmz;-><init>(I)V

    iget-object v0, p1, LX/W2l;->A01:LX/Vr9;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1, v0, v2, v6}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Vr9;LX/Vmz;Ljava/lang/String;)V

    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    new-instance v5, LX/VrO;

    invoke-direct {v5, v1, v0}, LX/VrO;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Vs9;)V

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    const-string v1, "BloksInterpreterHelper"

    const-string v0, "Creating BloksContext with Application Context. This may break the ability to execute navigation actions correctly"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v0, p1, LX/W2l;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v5, p2, v0}, LX/VrY;->A02(Landroid/content/Context;Landroid/util/SparseArray;LX/VrO;LX/YgG;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/Y8J;

    invoke-direct {v0, v1}, LX/Y8J;-><init>(I)V

    invoke-virtual {v5, v3, v0, v2}, LX/VrO;->A03(LX/8P1;LX/YeU;Ljava/util/Map;)LX/VuJ;

    invoke-static {p1, v3, v6, p4}, LX/Vt2;->A00(LX/W2l;LX/8P1;LX/Vsu;Ljava/util/Map;)LX/Vsu;

    move-result-object v1

    iget-object v0, p1, LX/W2l;->A02:LX/c4N;

    invoke-static {v1, p3, v0, v4}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/Yip;->CI5()LX/VtG;

    move-result-object p0

    invoke-static {p1, p0}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object p1

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2, p3, p0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
