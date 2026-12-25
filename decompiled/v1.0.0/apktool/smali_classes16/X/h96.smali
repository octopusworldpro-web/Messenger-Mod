.class public final LX/h96;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/hA0;

.field public A02:LX/iga;

.field public A03:LX/hPQ;

.field public A04:LX/hBo;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/h2o;

.field public A07:LX/ipp;

.field public A08:LX/hZ7;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/h96;LX/ihA;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/h96;->A03:LX/hPQ;

    iget-object v3, v0, LX/hPQ;->A0L:LX/hAk;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/hqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/hAk;->A00(Ljava/util/List;)LX/hZ7;

    move-result-object v1

    iget-object v0, p0, LX/h96;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
