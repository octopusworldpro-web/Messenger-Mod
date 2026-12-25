.class public final synthetic LX/iOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/igY;

.field public final synthetic A01:LX/hPQ;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/hFs;

.field public final synthetic A04:LX/ipp;

.field public final synthetic A05:LX/hZ7;

.field public final synthetic A06:LX/ghb;

.field public final synthetic A07:LX/DxS;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(LX/igY;LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hFs;LX/ipp;LX/hZ7;LX/ghb;LX/DxS;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iOZ;->A01:LX/hPQ;

    iput-boolean p9, p0, LX/iOZ;->A08:Z

    iput-boolean p10, p0, LX/iOZ;->A09:Z

    iput-object p7, p0, LX/iOZ;->A06:LX/ghb;

    iput-object p6, p0, LX/iOZ;->A05:LX/hZ7;

    iput-object p4, p0, LX/iOZ;->A03:LX/hFs;

    iput-object p5, p0, LX/iOZ;->A04:LX/ipp;

    iput-object p3, p0, LX/iOZ;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/iOZ;->A07:LX/DxS;

    iput-object p1, p0, LX/iOZ;->A00:LX/igY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v10, p0, LX/iOZ;->A01:LX/hPQ;

    iget-boolean v7, p0, LX/iOZ;->A08:Z

    iget-boolean v6, p0, LX/iOZ;->A09:Z

    iget-object v5, p0, LX/iOZ;->A06:LX/ghb;

    iget-object v11, p0, LX/iOZ;->A05:LX/hZ7;

    iget-object v4, p0, LX/iOZ;->A03:LX/hFs;

    iget-object v9, p0, LX/iOZ;->A04:LX/ipp;

    iget-object v1, p0, LX/iOZ;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, p0, LX/iOZ;->A07:LX/DxS;

    iget-object v8, p0, LX/iOZ;->A00:LX/igY;

    check-cast p1, LX/il6;

    iget-object v0, v10, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface/range {p1 .. p1}, LX/il6;->ESd()Z

    move-result v0

    if-eq v3, v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/il6;->ESd()Z

    move-result v3

    iget-object v0, v10, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v10, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    invoke-static {v10, v4, v11, v5}, LX/hPQ;->A01(LX/hPQ;LX/hFs;LX/hZ7;LX/ghb;)V

    invoke-static {v10, v9, v11}, LX/hau;->A02(LX/hPQ;LX/ipp;LX/hZ7;)V

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/il6;->ESd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v7, LX/iX5;

    invoke-direct/range {v7 .. v14}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/il6;->ESd()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(LX/hdA;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, LX/hau;->A01(LX/hPQ;)V

    goto :goto_0
.end method
