.class public abstract LX/1Uq;
.super LX/3EI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/1HM;

.field public final A05:LX/1Wa;

.field public final A06:LX/1UX;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIJZ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p7, p0, LX/1Uq;->A02:J

    iput-object p2, p0, LX/1Uq;->A04:LX/1HM;

    iput-object p1, p0, LX/1Uq;->A03:Landroid/util/SparseArray;

    iput-object p4, p0, LX/1Uq;->A06:LX/1UX;

    iput p5, p0, LX/1Uq;->A00:I

    iput-object p3, p0, LX/1Uq;->A05:LX/1Wa;

    iput-boolean p9, p0, LX/1Uq;->A07:Z

    const/16 v0, 0x8

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, LX/1Uq;->A01:I

    return-void
.end method

.method public static final A00(LX/2ch;)LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object p0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1Uq;

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    return-object v0
.end method

.method public static final A01(LX/2ch;)LX/1Uq;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    iget-object v0, p0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object p0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    check-cast p0, LX/1Uq;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/rendercore/RenderTreeNode;)LX/1Uq;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    check-cast p0, LX/1Uq;

    return-object p0
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/1Uq;->A02:J

    return-wide v0
.end method

.method public final A0i()Z
    .locals 3

    iget v1, p0, LX/1Uq;->A01:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1Uq;->A06:LX/1UX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UX;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_2

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
