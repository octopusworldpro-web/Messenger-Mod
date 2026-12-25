.class public final LX/23a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/23Z;

.field public final synthetic A01:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(LX/23Z;Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    iput-object p1, p0, LX/23a;->A00:LX/23Z;

    iput-object p2, p0, LX/23a;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object v3, p0, LX/23a;->A00:LX/23Z;

    iget-object v1, v3, LX/23Z;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/23Z;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/23a;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/litho/ComponentTree;->A0j(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "null"

    goto :goto_0
.end method
