.class public final LX/0Vj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0WM;Ljava/lang/Object;I)V
    .locals 1

    .line 0
    iput p4, p0, LX/0Vj;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/0Vj;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iput-object p3, p0, LX/0Vj;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Vj;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, LX/0Vj;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, LX/0Vj;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0WM;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/0WM;->A04:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0W8;

    .line 21
    .line 22
    iget-object v2, v0, LX/0W8;->A00:LX/0Aw;

    .line 23
    .line 24
    invoke-virtual {v2}, LX/0Aw;->A00()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v2, LX/0Aw;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, LX/0Ax;->A02(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 6

    .line 0
    iget-object v4, p0, LX/0Vj;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v4, LX/0WM;

    .line 3
    .line 4
    iget-object v5, v4, LX/0WM;->A04:Ljava/util/List;

    .line 5
    .line 6
    instance-of v0, v5, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v3, v4, LX/0WM;->A03:LX/0X0;

    .line 17
    .line 18
    iget-object v2, v4, LX/0WM;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/0Vj;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    new-instance v0, LX/0WJ;

    .line 28
    .line 29
    invoke-direct {v0, v1, v4}, LX/0WJ;-><init>(Landroid/view/ViewGroup;LX/0WM;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v2}, LX/0X0;->A07(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0W8;

    .line 51
    .line 52
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 53
    .line 54
    iget-boolean v0, v0, LX/0Aw;->A05:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v3, LX/0Sf;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v4, LX/0WM;->A03:LX/0X0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, LX/0Vj;->A01:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, LX/0WK;

    .line 72
    .line 73
    invoke-direct {v0, v4}, LX/0WK;-><init>(LX/0WM;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v1, v0}, LX/0X0;->A0G(LX/0Sf;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, LX/0Sf;->A00()V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/0Vj;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/0Vj;->A01()V

    .line 5
    .line 6
    .line 7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, LX/0Vj;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/0WM;

    .line 13
    .line 14
    iget-object v2, v0, LX/0WM;->A03:LX/0X0;

    .line 15
    .line 16
    iget-object v1, p0, LX/0Vj;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v0, p0, LX/0Vj;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, LX/0X0;->A0F(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method
