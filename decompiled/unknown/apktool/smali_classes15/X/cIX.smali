.class public final LX/cIX;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/cIX;->$t:I

    iput-object p1, p0, LX/cIX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget v0, p0, LX/cIX;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/5aD;->A04:LX/5aD;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5aD;->A00(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 6

    iget v0, p0, LX/cIX;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/cIX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    iget-boolean v0, v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:Landroid/os/Handler;

    iget-boolean v3, v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:Z

    iget-object v1, v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:LX/5Y5;

    new-instance v2, LX/88B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/88B;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/88B;->A00:LX/5Y5;

    iput-boolean v3, v2, LX/88B;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
