.class public final LX/GV0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/GV0;->$t:I

    iput-object p2, p0, LX/GV0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GV0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GV0;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GV0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/GV0;->A07:Ljava/lang/String;

    iput p8, p0, LX/GV0;->A00:I

    iput-object p1, p0, LX/GV0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GV0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/GV0;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GV0;->A04:Ljava/lang/Object;

    check-cast v1, LX/kXN;

    iget-object v7, p0, LX/GV0;->A02:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, p0, LX/GV0;->A05:Ljava/lang/Object;

    check-cast v3, LX/kau;

    iget-object v5, p0, LX/GV0;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GV0;->A07:Ljava/lang/String;

    iget v8, p0, LX/GV0;->A00:I

    iget-object v0, p0, LX/GV0;->A03:Ljava/lang/Object;

    check-cast v0, LX/jtR;

    iget-object v2, p0, LX/GV0;->A01:Ljava/lang/Object;

    check-cast v2, LX/kyv;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/kau;->A01(LX/jtR;LX/kXN;LX/kyv;LX/kau;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GV0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3J:LX/EIM;

    iget-object v10, p0, LX/GV0;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v11, p0, LX/GV0;->A06:Ljava/lang/String;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v12, p0, LX/GV0;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/GV0;->A04:Ljava/lang/Object;

    check-cast v9, LX/EhU;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget v0, p0, LX/GV0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v9

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/GV0;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/GV0;->A01:Ljava/lang/Object;

    check-cast v0, LX/FvO;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_0
.end method
