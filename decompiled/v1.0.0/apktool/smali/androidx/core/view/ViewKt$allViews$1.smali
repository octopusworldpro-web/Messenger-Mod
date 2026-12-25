.class public final Landroidx/core/view/ViewKt$allViews$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.core.view.ViewKt$allViews$1"
    f = "View.kt"
    l = {
        0x19b,
        0x19d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $this_allViews:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/4I3;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->$this_allViews:Landroid/view/View;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/0Ms;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/0Ms;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0Ms;-><init>(Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final A01(LX/4I3;LX/5zf;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0, p2, p1}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    check-cast v1, Landroidx/core/view/ViewKt$allViews$1;

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/core/view/ViewKt$allViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->$this_allViews:Landroid/view/View;

    .line 1
    .line 2
    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;LX/4I3;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Landroidx/core/view/ViewKt$allViews$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/5zf;

    .line 1
    .line 2
    check-cast p2, LX/4I3;

    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Landroidx/core/view/ViewKt$allViews$1;->A01(LX/4I3;LX/5zf;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-static {}, LX/7BL;->A05()LX/1Lj;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget v0, p0, Landroidx/core/view/ViewKt$allViews$1;->label:I

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    if-ne v0, v3, :cond_4

    .line 13
    .line 14
    instance-of v0, p1, LX/04R;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    :goto_0
    check-cast v4, Ljava/lang/Object;

    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    instance-of v0, p1, LX/04R;

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LX/5zf;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->$this_allViews:Landroid/view/View;

    .line 35
    .line 36
    iput-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    iput v1, p0, Landroidx/core/view/ViewKt$allViews$1;->label:I

    .line 39
    .line 40
    invoke-virtual {v2, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v4, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p0, Landroidx/core/view/ViewKt$allViews$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, LX/5zf;

    .line 50
    .line 51
    instance-of v0, p1, LX/04R;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->$this_allViews:Landroid/view/View;

    .line 56
    .line 57
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast v1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/core/view/ViewKt$allViews$1;->A00(Landroid/view/ViewGroup;)LX/0Ms;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, p0, Landroidx/core/view/ViewKt$allViews$1;->label:I

    .line 71
    .line 72
    invoke-virtual {v2, p0, v1}, LX/5zf;->A00(LX/4I3;LX/Yez;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v4, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_5
    check-cast p1, LX/04R;

    .line 87
    .line 88
    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    .line 89
    .line 90
    throw v0
.end method
