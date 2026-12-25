.class public final LX/GSB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/FP2;LX/4I3;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSB;->$t:I

    iput-object p5, p0, LX/GSB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GSB;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GSB;->A06:Z

    iput-boolean p8, p0, LX/GSB;->A08:Z

    iput-object p3, p0, LX/GSB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GSB;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/GSB;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;LX/O3L;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GSB;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/GSB;->A08:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/GSB;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/GSB;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/GSB;->A04:Ljava/lang/Object;

    check-cast v8, LX/FP2;

    iget-object v4, p0, LX/GSB;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v10, p0, LX/GSB;->A06:Z

    iget-boolean v11, p0, LX/GSB;->A08:Z

    iget-object v6, p0, LX/GSB;->A01:Ljava/lang/Object;

    check-cast v6, LX/igj;

    iget-object v5, p0, LX/GSB;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GSB;->A03:Ljava/lang/Object;

    check-cast v7, LX/igj;

    new-instance v3, LX/GSB;

    invoke-direct/range {v3 .. v11}, LX/GSB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/FP2;LX/4I3;ZZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GSB;->A07:Ljava/lang/Object;

    check-cast v2, LX/O3L;

    iget-boolean v1, p0, LX/GSB;->A08:Z

    iget-object v0, p0, LX/GSB;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    new-instance v3, LX/GSB;

    invoke-direct {v3, v0, v2, p2, v1}, LX/GSB;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;LX/O3L;LX/4I3;Z)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GSB;->$t:I

    if-eqz v0, :cond_5

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSB;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/GSB;->A05:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/GSB;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    if-eqz v0, :cond_2

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/GSB;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/GSB;->A06:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/GSB;->A08:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSB;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/GSB;->A07:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/GSB;->A04:Ljava/lang/Object;

    check-cast v0, LX/FP2;

    iget-object v3, v0, LX/FP2;->A04:Ljava/lang/Long;

    iget-object v1, p0, LX/GSB;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x96

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object v3, p0, LX/GSB;->A05:Ljava/lang/Object;

    iput v4, p0, LX/GSB;->A00:I

    invoke-static {v0, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSB;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    iget-boolean v7, p0, LX/GSB;->A06:Z

    iget-object v3, p0, LX/GSB;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, LX/GSB;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/GSB;->A02:Ljava/lang/Object;

    check-cast v5, LX/O3L;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/Gle;

    if-eqz p1, :cond_9

    invoke-static {v5, v6, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ENm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ENm;->A01:LX/O3L;

    iput-boolean v7, v1, LX/ENm;->A04:Z

    iput-object v6, v1, LX/ENm;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/ENm;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/ENm;->A00:LX/Gle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GSB;->A07:Ljava/lang/Object;

    check-cast v5, LX/O3L;

    iget-object v0, v5, LX/O3L;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, LX/GSB;->A08:Z

    const/4 v4, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "image/jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "jpg"

    :goto_1
    const-string v1, "homebase-"

    const-string v0, "."

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/GSB;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/GSB;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/GSB;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/GSB;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/GSB;->A04:Ljava/lang/Object;

    iput-boolean v7, p0, LX/GSB;->A06:Z

    iput v9, p0, LX/GSB;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/PGM;

    invoke-direct {v0, v5, v2, v4, v1}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    :cond_8
    const-string v2, "png"

    goto :goto_1

    :cond_9
    const-string v0, "Homebase media could not be resolved"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
