.class public final LX/WgE;
.super LX/Wym;
.source ""


# instance fields
.field public A00:LX/1Ls;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/YVl;->A00:LX/YVl;

    const/4 v1, 0x5

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/WgE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/WgE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/WgE;->A00:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/WgE;)V
    .locals 10

    iget-object v0, p1, LX/WgE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    :goto_0
    iget-object v9, p1, LX/WgE;->A00:LX/1Ls;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqO;

    iget-wide v7, v0, LX/WqO;->A01:J

    const-wide/16 v5, 0x64

    sub-long v1, v3, v5

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    invoke-virtual {v9}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    new-instance v1, LX/WqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/WqO;->A01:J

    iput v0, v1, LX/WqO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void
.end method
