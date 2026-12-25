.class public final LX/0WL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $container:Landroid/view/ViewGroup;

.field public final synthetic $mergedTransition:Ljava/lang/Object;

.field public final synthetic $seekCancelLambda:LX/2yF;

.field public final synthetic this$0:LX/0WM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0WM;Ljava/lang/Object;LX/2yF;)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/0WL;->this$0:LX/0WM;

    .line 1
    .line 2
    iput-object p1, p0, LX/0WL;->$container:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object p3, p0, LX/0WL;->$mergedTransition:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, LX/0WL;->$seekCancelLambda:LX/2yF;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final A00()V
    .locals 6

    .line 0
    iget-object v3, p0, LX/0WL;->this$0:LX/0WM;

    .line 1
    .line 2
    iget-object v2, v3, LX/0WM;->A03:LX/0X0;

    .line 3
    .line 4
    iget-object v1, p0, LX/0WL;->$container:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget-object v0, p0, LX/0WL;->$mergedTransition:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, LX/0X0;->A03(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v3, LX/0WM;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, LX/0WL;->this$0:LX/0WM;

    .line 15
    .line 16
    iget-object v0, v5, LX/0WM;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v5, LX/0WM;->A01:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v4, p0, LX/0WL;->$seekCancelLambda:LX/2yF;

    .line 25
    .line 26
    iget-object v3, p0, LX/0WL;->$mergedTransition:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, LX/0WL;->$container:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-instance v0, LX/0Vj;

    .line 32
    .line 33
    invoke-direct {v0, v2, v5, v3, v1}, LX/0Vj;-><init>(Landroid/view/ViewGroup;LX/0WM;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0WL;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method
