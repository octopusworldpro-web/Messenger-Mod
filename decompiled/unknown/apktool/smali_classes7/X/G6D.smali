.class public final synthetic LX/G6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/FcZ;

.field public final synthetic A01:LX/ir0;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/2MW;

.field public final synthetic A04:LX/2MW;

.field public final synthetic A05:[LX/hpY;


# direct methods
.method public synthetic constructor <init>(LX/FcZ;LX/ir0;Ljava/util/List;LX/2MW;LX/2MW;[LX/hpY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/G6D;->A05:[LX/hpY;

    iput-object p3, p0, LX/G6D;->A02:Ljava/util/List;

    iput-object p2, p0, LX/G6D;->A01:LX/ir0;

    iput-object p4, p0, LX/G6D;->A03:LX/2MW;

    iput-object p5, p0, LX/G6D;->A04:LX/2MW;

    iput-object p1, p0, LX/G6D;->A00:LX/FcZ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget-object v8, v0, LX/G6D;->A05:[LX/hpY;

    iget-object v7, v0, LX/G6D;->A02:Ljava/util/List;

    iget-object v6, v0, LX/G6D;->A01:LX/ir0;

    iget-object v5, v0, LX/G6D;->A03:LX/2MW;

    iget-object v4, v0, LX/G6D;->A04:LX/2MW;

    iget-object v3, v0, LX/G6D;->A00:LX/FcZ;

    check-cast v12, LX/hqt;

    array-length v2, v8

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v13, v8, v1

    add-int/lit8 v9, v10, 0x1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Go9;

    invoke-interface {v6}, LX/irV;->CJj()LX/gVU;

    move-result-object v14

    iget v15, v5, LX/2MW;->element:I

    iget v0, v4, LX/2MW;->element:I

    iget-object v10, v3, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/FWz;->A04(Landroidx/compose/ui/Alignment;LX/Go9;LX/hqt;LX/hpY;LX/gVU;II)V

    add-int/lit8 v1, v1, 0x1

    move v10, v9

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
