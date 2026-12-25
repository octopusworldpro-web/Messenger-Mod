.class public final LX/hBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/gl8;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/h6T;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/h6T;

    invoke-direct {v0}, LX/h6T;-><init>()V

    iput-object v0, p0, LX/hBn;->A05:LX/h6T;

    const/4 v0, -0x1

    iput v0, p0, LX/hBn;->A02:I

    iput v0, p0, LX/hBn;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;IJZ)LX/ikz;
    .locals 10

    iget-object v5, p0, LX/hBn;->A03:LX/gl8;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/hBn;->A05:LX/h6T;

    iget-object v2, v5, LX/gl8;->A01:LX/igW;

    instance-of v1, v2, LX/iqa;

    if-eqz v1, :cond_3

    move-object v7, v2

    check-cast v7, LX/iqa;

    :goto_0
    new-instance v4, LX/hmP;

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/hmP;-><init>(LX/gl8;LX/h6T;LX/iqa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v4, LX/hmP;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz v1, :cond_2

    check-cast v2, LX/iqa;

    if-eqz p5, :cond_1

    invoke-interface {v2, v4}, LX/iqa;->GCw(LX/igU;)V

    :cond_0
    :goto_1
    const-string v2, "compose:lazy:schedule_prefetch:index"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, LX/gvc;->A00(Ljava/lang/String;J)V

    return-object v4

    :cond_1
    check-cast v2, LX/iIu;

    iget-object v3, v2, LX/iIu;->A03:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    new-instance v1, LX/ghP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ghP;->A00:I

    iput-object v4, v1, LX/ghP;->A01:LX/igU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/iIu;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/iIu;->A04:Z

    iget-object v0, v2, LX/iIu;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, LX/igW;->GD0(LX/igU;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, LX/hmO;->A00:LX/hmO;

    return-object v4
.end method
