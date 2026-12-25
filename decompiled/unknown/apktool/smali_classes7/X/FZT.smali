.class public abstract LX/FZT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j41;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "hatch-connector-catalog-tab-available"

    const-string v0, "hatch-connector-catalog-tab-connected"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    sput-object v0, LX/FZT;->A00:LX/j41;

    return-void
.end method

.method public static final A00(LX/Gne;LX/FOt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v3, p1, LX/FOt;->A00:LX/FN2;

    invoke-virtual {p1}, LX/FOt;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    iget-object v1, p1, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_0
    iget-object v5, p1, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    const/16 v0, 0x24

    new-instance v1, LX/Gdo;

    invoke-direct {v1, p3, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79717f5f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-interface {p0, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-nez v4, :cond_4

    iget-object v0, v3, LX/FN2;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v0, 0xc

    new-instance v1, LX/Dxb;

    invoke-direct {v1, p2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, -0x758fac82

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "empty"

    invoke-interface {p0, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_6
    sget-object v2, LX/EgW;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "loading"

    invoke-interface {p0, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public static final A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V
    .locals 7

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v0, LX/bzd;

    move-object v3, p2

    move-object v2, p3

    move-object v1, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v5, p0

    move-object p0, p1

    move-object p2, p5

    move p3, p7

    move-object p1, v0

    invoke-static/range {v5 .. v10}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-void
.end method

.method public static final A02(LX/Gne;Ljava/util/List;LX/j4H;Z)V
    .locals 4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x5c

    new-instance v3, LX/PNs;

    invoke-direct {v3, p1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "device-header"

    move-object v0, p0

    move-object p0, p2

    move p1, p3

    invoke-static/range {v0 .. v5}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FOt;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    invoke-static {p0, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2864c3fa

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LX/FOt;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p2, LX/FOt;->A00:LX/FN2;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/FN2;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2}, LX/Dw2;->A1N(II)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v1}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x1a

    invoke-static {p0, p3, p2, v5, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1, p0, v6, v4}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x23

    invoke-static {p0, p2, p3, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v1, p4

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;II)V
    .locals 6

    const v0, 0x6fc33361

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1c0272

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    invoke-static {p1}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/gVU;->A03:LX/gVU;

    const/high16 v0, -0x3d4c0000    # -90.0f

    if-ne v2, v1, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_1
    invoke-static {v4, v0}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x46

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 6

    const v0, 0x3e3cecf3

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141fe9

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb7

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v3, v0, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x47

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0x134a9d1e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141feb

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xb4

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x48

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;II)V
    .locals 31

    move-object/from16 v9, p1

    const v1, -0x68db3bb6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    const/16 p0, 0x2

    move/from16 v10, p2

    if-eqz v3, :cond_8

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v2, LX/EgM;->A02:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EAc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/EAc;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    const-string v14, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v2, LX/ECe;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v8, v5, v4, v7, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, LX/ECe;

    const-string v12, "connected"

    new-instance v11, LX/EBi;

    invoke-direct {v11, v3, v12, v6}, LX/EBi;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v11, v8, v4, v2, v12}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v2, v5, LX/ECe;->A03:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v24

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v21

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v20

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v23

    sget-object v2, LX/EgM;->A01:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gl5;

    sget-object v2, LX/EfD;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    move-object v2, v3

    check-cast v2, LX/Fy2;

    iget-object v2, v2, LX/Fy2;->A00:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v22

    invoke-static {v1}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v12

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_1

    const/16 v2, 0x3e

    invoke-static {v1, v2}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2, v11}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x3

    invoke-static {v0, v6, v2}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    invoke-static {v0, v6, v2}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v25

    filled-new-array {v5, v4, v3, v7}, [Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0, v5, v4, v7, v3}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2

    if-ne v2, v8, :cond_3

    :cond_2
    new-instance v2, LX/GWU;

    invoke-direct {v2, v5, v4, v3}, LX/GWU;-><init>(LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v30, v6

    invoke-static/range {v26 .. v31}, LX/FZ2;->A09(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    const v2, 0x7f145425

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4

    if-ne v2, v8, :cond_5

    :cond_4
    const/16 v2, 0x11

    invoke-static {v1, v12, v2}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "hatch-connector-catalog"

    invoke-static {v9, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v30

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v7, LX/UPY;

    invoke-direct {v7, v1, v6}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v14, LX/GgM;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    invoke-direct/range {v14 .. v29}, LX/GgM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/Gnp;LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V

    const v1, -0x34430da

    invoke-static {v0, v14, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    move-object/from16 v29, v0

    move-object/from16 p0, v7

    move-object/from16 p2, v2

    invoke-static/range {v29 .. v34}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x49

    invoke-static {v9, v10, v1, v13, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_9
    move v2, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/EOP;IIZZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, 0x61bd0d6e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_9

    invoke-static {v7, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/EgM;->A02:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v4, v9, v3, v5}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 p2, 0xb

    new-instance v11, LX/PNM;

    move-object/from16 p1, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x9

    invoke-static {v2, v3}, LX/Dvy;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/Dvy;->A03(II)I

    move-result v12

    const/16 v13, 0x8

    const/4 v10, 0x0

    invoke-static/range {v7 .. v15}, LX/FZT;->A09(LX/0Qg;LX/ipr;LX/EOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p1, 0xb

    new-instance v0, LX/GdX;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 p2, v14

    move/from16 p3, v15

    move/from16 v18, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/GdX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/EOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move/from16 v5, p7

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v1, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x15c72bc8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v26, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p6, 0x20

    const/high16 v0, 0x30000

    move/from16 v8, p8

    if-nez v9, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v2, v8}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_6

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 v22, 0x0

    if-eqz v10, :cond_7

    move-object/from16 v24, v22

    :cond_7
    invoke-static {v6, v5}, LX/Dvy;->A1U(IZ)Z

    move-result v29

    const/16 v28, 0x0

    if-nez v9, :cond_8

    move/from16 v28, v8

    if-nez p8, :cond_9

    :cond_8
    iget-object v5, v3, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A02:LX/EFW;

    const/16 v21, 0x1

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    iget-object v0, v3, LX/EOP;->A00:LX/EFW;

    move-object/from16 v30, v0

    sget-object v5, LX/EFW;->A03:LX/EFW;

    if-ne v0, v5, :cond_e

    iget-boolean v0, v3, LX/EOP;->A0A:Z

    if-eqz v0, :cond_e

    const/16 p4, 0x1

    const v0, 0x3f54e131

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ffd

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    :goto_4
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v6, v23

    if-eq v8, v6, :cond_d

    const/4 v6, 0x3

    if-eq v8, v6, :cond_c

    const v6, -0x54b32038

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    if-nez v24, :cond_b

    const v6, 0x3f55116a

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141f70

    invoke-static {v2, v0, v6, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-eqz v29, :cond_1b

    const v6, -0x54b0f8a3

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v9, v22

    move-object/from16 v8, p2

    move/from16 v6, v21

    invoke-static {v10, v9, v8, v1, v6}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v9

    move-object/from16 v6, v20

    iget-object v6, v6, LX/F4H;->A01:LX/FT2;

    iget-object v8, v6, LX/FT2;->A08:LX/FVN;

    iget-object v6, v8, LX/FVN;->A08:LX/inJ;

    invoke-static {v6, v9}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v6, v3, LX/EOP;->A08:Ljava/lang/String;

    move-object/from16 v27, v6

    const-string v10, "hatch-catalog-row-"

    invoke-static {v9, v10, v6}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    sget-object v10, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v9

    invoke-static {v9, v2, v10}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    iget-wide v11, v0, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const v8, 0x3f550f7a

    move-object/from16 v6, v24

    invoke-static {v2, v0, v6, v8, v1}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    const v6, 0x3f55068e

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141f6f

    invoke-static {v2, v0, v6, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_d
    const v6, 0x3f54f731

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141ff1

    invoke-static {v2, v0, v6, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    const/16 p4, 0x0

    const v0, -0x54b7cd5b

    invoke-static {v2, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    move-object/from16 v5, v22

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v2, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v11, v12, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v10, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v2, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move-object/from16 v9, v19

    invoke-static {v2, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v18

    invoke-static {v2, v11, v9, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v17

    invoke-static {v2, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v3, LX/EOP;->A05:Ljava/lang/String;

    move-object v14, v13

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v14, v27

    :cond_14
    iget-object v12, v8, LX/FVN;->A0A:LX/Dxi;

    move-object/from16 v9, v20

    iget-object v9, v9, LX/F4H;->A00:LX/FSy;

    iget-wide v10, v9, LX/FSy;->A06:J

    const-wide/16 p5, 0x0

    invoke-static {v2, v12, v14, v10, v11}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    if-nez v5, :cond_18

    iget-object v5, v3, LX/EOP;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_18

    const v5, 0x2e3c05f5

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v5, 0x30

    if-eqz v28, :cond_16

    const v7, -0x303883f8

    invoke-interface {v2, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    move-object/from16 v13, v27

    :cond_15
    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v6, v7}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v7, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v2, v6, v13, v5, v1}, LX/FQb;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v0, v1}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v27, 0x5

    new-instance v0, LX/Gd1;

    move-object/from16 v21, v25

    move-object/from16 v22, v3

    move-object/from16 v23, p2

    move/from16 v25, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/Gd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_b

    :cond_16
    sget-object v9, LX/EFW;->A04:LX/EFW;

    move-object/from16 v8, v30

    if-ne v8, v9, :cond_17

    const v5, -0x303866fd

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v3, LX/EOP;->A07:Ljava/lang/String;

    const/high16 v10, 0x42400000    # 48.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/16 v13, 0xd80

    const/16 v14, 0x32

    move-object v6, v2

    move-object/from16 v7, v22

    move-object v8, v7

    move-object v9, v5

    move v12, v1

    invoke-static/range {v6 .. v14}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    goto :goto_8

    :cond_17
    const v8, -0x30385a54

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    const-string v9, "hatch-catalog-action-"

    move-object/from16 v8, v27

    invoke-static {v6, v9, v8}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object p0

    and-int/lit8 p3, v7, 0x70

    move-object/from16 v31, v2

    move/from16 p4, v5

    move/from16 p7, v21

    move/from16 p8, v1

    invoke-static/range {v31 .. v40}, LX/FBC;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_8

    :cond_18
    const v10, 0x1201c8af

    invoke-interface {v2, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v8, LX/FVN;->A09:LX/Dxi;

    if-eqz p4, :cond_19

    const v8, 0x1201e2d2

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v8

    iget-wide v8, v8, LX/FZH;->A0J:J

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v2, v10, v5, v8, v9}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_19
    const v8, 0x1201e95a

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v8, v9, LX/FSy;->A07:J

    goto :goto_9

    :cond_1a
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    move/from16 v28, v8

    goto :goto_a

    :cond_1b
    const v6, -0x5497e936

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v1, LX/GZL;

    move-object/from16 v29, v1

    move-object/from16 v30, v25

    move-object/from16 v31, v3

    move-object/from16 p0, v5

    move/from16 p3, v21

    move/from16 p5, v28

    invoke-direct/range {v29 .. v37}, LX/GZL;-><init>(LX/ipr;LX/EOP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v0, -0x33469900    # -9.720422E7f

    invoke-static {v2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/FQb;->A02(LX/0Qg;LX/j4H;I)V

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v27, 0x6

    new-instance v0, LX/Gd1;

    move-object/from16 v21, v25

    move-object/from16 v22, v3

    move-object/from16 v23, p2

    move/from16 v25, v4

    move/from16 v29, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/Gd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_b
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x441f2751

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f142000

    invoke-static {p0, p2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xb8

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v3, v0, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x19121ff0

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_10

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v10, 0x12

    invoke-static {v3, v10}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v12, v6, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v5, LX/EgM;->A02:LX/fiu;

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/EgM;->A01:LX/fiu;

    invoke-static {v3, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Gl5;

    sget-object v5, LX/EfD;->A00:LX/fiu;

    invoke-static {v3, v5}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v13, 0x0

    move-object v5, v15

    check-cast v5, LX/Fy2;

    iget-object v5, v5, LX/Fy2;->A00:LX/Dvv;

    invoke-static {v12, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-static {v12, v13, v15}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_3

    :cond_2
    const/16 v7, 0xe

    new-instance v11, LX/VUV;

    invoke-direct {v11, v15, v7}, LX/VUV;-><init>(LX/Gl5;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    move-object v14, v13

    move/from16 v17, v4

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const-string v7, "device"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x7bc3ca46

    invoke-interface {v12, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141f74

    invoke-static {v12, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_4

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_5

    :cond_4
    invoke-static {v3, v6, v10}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v6, "hatch-connector-category-device"

    invoke-static {v1, v6}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    sget-object v10, LX/EHg;->A09:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v9, LX/UPY;

    invoke-direct {v9, v6, v10}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/4 v10, 0x7

    new-instance v6, LX/GgQ;

    invoke-direct {v6, v5, v15, v10}, LX/GgQ;-><init>(LX/igj;LX/Gl5;I)V

    const v5, 0x128a10e7

    invoke-static {v12, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    invoke-static {v12, v3, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x3a

    invoke-static {v1, v0, v2, v8, v3}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v5, -0x7bb82d2e

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v11, LX/EBi;

    invoke-direct {v11, v9, v0, v4}, LX/EBi;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v7

    const-class v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    invoke-static {v11, v10, v7, v13, v5}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v7, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/Dvv;

    invoke-static {v12, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    iget-object v9, v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v12, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-static {v12, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FOt;

    iget-object v7, v7, LX/FOt;->A00:LX/FN2;

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/FN2;->A01:LX/ERQ;

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/ERQ;->A01:Ljava/lang/String;

    if-eqz v7, :cond_c

    const v9, 0x1d0ac3d5

    invoke-interface {v12, v9}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_9

    :cond_8
    const/16 v9, 0x3d

    invoke-static {v3, v5, v9}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x2

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 p0, v9

    move/from16 p1, v4

    invoke-static/range {v17 .. v22}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_b

    :cond_a
    const/16 v4, 0x13

    invoke-static {v3, v6, v4}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v3, "hatch-connector-category-"

    invoke-static {v1, v3, v0}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object p0

    sget-object v9, LX/EHg;->A09:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v3, LX/UPY;

    invoke-direct {v3, v6, v9}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v19, 0x3

    new-instance v13, LX/PQH;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0xece8ecc

    invoke-static {v12, v13, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    move-object/from16 v19, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    invoke-static/range {v19 .. v24}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    goto :goto_4

    :cond_c
    const v7, 0x1d0ac8cc

    invoke-interface {v12, v7}, LX/0Qg;->Gel(I)V

    const-string v7, "custom"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v7, 0x7f145425

    if-eqz v9, :cond_d

    const v7, 0x7f141fe8

    :cond_d
    invoke-static {v12, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x3b

    invoke-static {v1, v0, v2, v8, v3}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_10
    move v6, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v5, p1

    const v0, 0x411e93c6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/EgM;->A02:LX/fiu;

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/hYW;->A0D:LX/fiu;

    invoke-static {v8, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    new-instance v12, LX/EBi;

    invoke-direct {v12, v1, v4, v7}, LX/EBi;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v7

    const-class v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v17, 0x0

    invoke-static {v12, v11, v7, v9, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/Dvv;

    invoke-static {v6, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    sget-object v2, LX/EgM;->A01:LX/fiu;

    invoke-static {v8, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gl5;

    sget-object v11, LX/EfD;->A00:LX/fiu;

    invoke-static {v8, v11}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    move-object v11, v2

    check-cast v11, LX/Fy2;

    iget-object v11, v11, LX/Fy2;->A00:LX/Dvv;

    invoke-static {v6, v11}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v24

    iget-object v11, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v6, v12}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v21

    iget-object v11, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-static {v6, v11}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v23

    invoke-interface {v6, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_3

    :cond_2
    iget-object v11, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    iget-object v12, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/BqS;

    const/4 v11, 0x2

    new-instance v1, LX/GTA;

    invoke-direct {v1, v4, v9, v11}, LX/GTA;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v13, v12}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v12

    invoke-static {v8, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/DsM;

    sget-object v11, LX/fay;->A00:LX/fay;

    const/16 v1, 0x30

    invoke-static {v6, v11, v12, v1}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v22

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v6, v7, v9, v2, v1}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_5

    :cond_4
    new-instance v1, LX/VUr;

    invoke-direct {v1, v7, v2, v4}, LX/VUr;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x8

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p2, v17

    invoke-static/range {v25 .. v32}, LX/FZ2;->A04(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v17

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    const/16 v1, 0x3f

    invoke-static {v8, v1}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v1

    :cond_6
    invoke-static {v6, v1, v11}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOt;

    iget-object v12, v1, LX/FOt;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-static {v11}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/FOt;

    invoke-direct {v1, v9, v12, v13}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6, v7, v11, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v0, 0x1d

    new-instance v10, LX/VSP;

    invoke-direct {v10, v11, v7, v4, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v10, v9, v7}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f141fda

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v14, v15}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x44

    invoke-static {v8, v14, v15, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-search"

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object p0

    sget-object v8, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v9, LX/UPY;

    invoke-direct {v9, v2, v8}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v2, LX/GgR;

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v28, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v28}, LX/GgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x4da109a2    # 3.377204E8f

    invoke-static {v6, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    move-object/from16 v28, v6

    move-object/from16 p1, v9

    move-object/from16 p3, v0

    invoke-static/range {v28 .. v33}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x3c

    move/from16 v0, v18

    invoke-static {v5, v4, v3, v0, v1}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_e
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0Qg;Ljava/lang/String;I)V
    .locals 14

    const v0, 0x37b16f82

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    const/4 v7, 0x2

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {v8, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p2

    :goto_0
    and-int/lit8 v0, v13, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gnp;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v9

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    const v0, 0x7f141fda

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object p2, LX/ipr;->A00:LX/hoA;

    const/4 v3, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object p1

    iget-boolean v0, v1, LX/FZH;->A0y:Z

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/FZH;->A0o:J

    :goto_1
    invoke-static {p1, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v12}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    invoke-static {v8, v9, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v13, p0}, LX/Dw2;->A1N(II)Z

    move-result v13

    or-int/2addr v13, p1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v13, :cond_0

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v13, :cond_1

    :cond_0
    const/16 v13, 0xc

    invoke-static {v4, v9, v11, v6, v13}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object p0

    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v1, v0, v3, p0, v9}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb5

    invoke-static {v4, v2, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v11, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-search-entry"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v8, v0, v2}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object p0

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v1, LX/FZH;->A0M:J

    goto :goto_1

    :cond_5
    move v13, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p0, v11, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c027d

    invoke-static {v8, v0, v12}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v10}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const v0, 0x7f141fff

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x180

    move p0, v7

    move p1, v9

    move-object v11, v3

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v4, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v1, v6, v5, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_8
    return-void
.end method

.method public static final A0E(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const v0, -0xbe67fad

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p0, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v21, LX/ipr;->A00:LX/hoA;

    const/4 v6, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/16 v20, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDd;->A04:LX/igr;

    sget-object v12, LX/FYz;->A01:LX/ikw;

    invoke-static {v12, v11, v13}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v3

    move-object v5, v11

    check-cast v5, LX/0Qn;

    iget-wide v1, v5, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v14, v9

    goto :goto_0

    :cond_2
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v11, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v1, v3, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    and-int/lit8 v1, v14, 0xe

    invoke-static {v11, v0, v10, v1, v7}, LX/DwT;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v0, 0x7f141ff0

    invoke-static {v11, v10, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v21 .. v21}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6, v15, v7, v8}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v16

    invoke-interface {v11, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xb3

    invoke-static {v5, v14, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v0, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v14

    const/high16 v1, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v14, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v12, v11, v13}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v11, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v0, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v11, v2, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f141fef

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x180

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 p1, v8

    invoke-static/range {v18 .. v23}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v11, v6, v7, v8}, LX/FZT;->A04(LX/0Qg;LX/ipr;II)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x5

    invoke-static {v15, v1, v10, v9, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, -0x643922ab

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_9

    invoke-static {v9, p0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {v9, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v1, v0, LX/FOI;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f141fcd

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1410e0

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v7, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v12

    invoke-static {v5, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/j43;

    invoke-interface {v9, p0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v6}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x10

    new-instance v11, LX/VVa;

    invoke-direct {v11, p0, v0, v2, p1}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x5

    if-eqz v8, :cond_5

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v0, 0xd

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v6, v1, v5, v1, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    sget-object v13, LX/FZT;->A00:LX/j41;

    const/16 p1, 0x6000

    invoke-static/range {v9 .. v16}, LX/FUh;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    invoke-static {v3, v0, v4, v1, p0}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A0G(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "browser"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "local_device_"

    invoke-static {p0, v1, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
