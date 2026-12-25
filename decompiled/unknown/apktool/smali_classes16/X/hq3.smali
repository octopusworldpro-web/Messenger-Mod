.class public final LX/hq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih5;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/hPQ;

.field public A03:LX/VZC;

.field public A04:LX/h9A;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/ioZ;

.field public A07:LX/hFs;

.field public A08:LX/hZ7;

.field public A09:Ljava/util/List;

.field public A0A:LX/0T4;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic Aj4(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 7

    iget-object v1, p0, LX/hq3;->A08:LX/hZ7;

    iget-object v0, v1, LX/hZ7;->A01:LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-wide v5, v1, LX/hZ7;->A00:J

    iget-object v2, p0, LX/hq3;->A07:LX/hFs;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/guF;->A00(Landroid/view/inputmethod/EditorInfo;LX/hFs;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/hRq;->A05(Landroid/view/inputmethod/EditorInfo;)V

    :cond_0
    iget-object v6, p0, LX/hq3;->A08:LX/hZ7;

    iget-object v0, p0, LX/hq3;->A07:LX/hFs;

    iget-boolean v5, v0, LX/hFs;->A04:Z

    new-instance v4, LX/hn8;

    invoke-direct {v4, p0}, LX/hn8;-><init>(LX/hq3;)V

    iget-object v3, p0, LX/hq3;->A02:LX/hPQ;

    iget-object v1, p0, LX/hq3;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/hq3;->A06:LX/ioZ;

    new-instance v2, LX/hkU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/hkU;->A03:LX/idz;

    iput-boolean v5, v2, LX/hkU;->A08:Z

    iput-object v3, v2, LX/hkU;->A02:LX/hPQ;

    iput-object v1, v2, LX/hkU;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v2, LX/hkU;->A05:LX/ioZ;

    iput-object v6, v2, LX/hkU;->A06:LX/hZ7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hkU;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hkU;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/hq3;->A09:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
