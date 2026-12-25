.class public final LX/hPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/hml;

.field public A02:LX/gp9;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:Landroidx/compose/runtime/MutableState;

.field public A0F:Landroidx/compose/runtime/MutableState;

.field public A0G:LX/igh;

.field public A0H:LX/ioe;

.field public A0I:LX/iq0;

.field public A0J:LX/GlF;

.field public A0K:LX/iA3;

.field public A0L:LX/hAk;

.field public A0M:LX/goD;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z


# direct methods
.method public static A00(LX/hPQ;)LX/hFD;
    .locals 0

    iget-object p0, p0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hFD;

    return-object p0
.end method

.method public static A01(LX/hPQ;LX/hFs;LX/hZ7;LX/ghb;)V
    .locals 6

    iget-object v5, p0, LX/hPQ;->A0L:LX/hAk;

    iget-object v4, p0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/hPQ;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/iLz;

    invoke-direct {v1, v0, v4, v5, v2}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/ghb;->A00:LX/iof;

    invoke-interface {v0, p1, p2, v1, v3}, LX/iof;->GeH(LX/hFs;LX/hZ7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/goD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/goD;->A01:LX/ghb;

    iput-object v0, v1, LX/goD;->A00:LX/iof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, p0, LX/hPQ;->A0M:LX/goD;

    return-void
.end method


# virtual methods
.method public final A02()LX/iq0;
    .locals 3

    iget-object v2, p0, LX/hPQ;->A0I:LX/iq0;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
