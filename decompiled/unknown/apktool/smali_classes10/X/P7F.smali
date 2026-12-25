.class public final synthetic LX/P7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/4yn;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P7F;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final synthetic FH2(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/AFU;
    .locals 1

    iget-object v0, p0, LX/P7F;->A00:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFU;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/4yn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P7F;->A00:LX/j4H;

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/P7F;->A00:LX/j4H;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/P7F;->A00:LX/j4H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
