.class public final LX/hpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqp;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    iput-object p1, p0, LX/hpi;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AAw(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public synthetic AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FYM(LX/ih2;)V
    .locals 1

    iget-object v0, p0, LX/hpi;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic Ghs(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {p0, p1}, LX/guZ;->A00(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
