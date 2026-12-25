.class public final LX/Gfv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $avatarImage:Ljava/lang/String;

.field public final synthetic $avatarVideos:LX/j43;

.field public final synthetic $bubbleText:Ljava/lang/String;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $previewDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V
    .locals 1

    iput-object p5, p0, LX/Gfv;->$avatarVideos:LX/j43;

    iput-object p2, p0, LX/Gfv;->$avatarImage:Ljava/lang/String;

    iput-object p1, p0, LX/Gfv;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, LX/Gfv;->$previewDescription:Ljava/lang/String;

    iput-object p4, p0, LX/Gfv;->$bubbleText:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Gfv;->$avatarVideos:LX/j43;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/Gfv;->$avatarImage:Ljava/lang/String;

    iget-object v0, p0, LX/Gfv;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    sget-object v1, LX/EeC;->A00:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EjL;

    iget-object v9, p0, LX/Gfv;->$previewDescription:Ljava/lang/String;

    iget-object v10, p0, LX/Gfv;->$bubbleText:Ljava/lang/String;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v5

    const/high16 v11, 0x180000

    const/4 v12, 0x0

    invoke-static/range {v4 .. v13}, LX/FWx;->A02(LX/0Qg;LX/ipr;LX/EjL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_0
.end method
