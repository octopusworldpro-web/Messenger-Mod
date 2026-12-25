.class public final LX/Y5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaq;


# instance fields
.field public final synthetic A00:LX/Y6O;


# direct methods
.method public constructor <init>(LX/Y6O;)V
    .locals 0

    iput-object p1, p0, LX/Y5S;->A00:LX/Y6O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZr(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/Y5S;->A00:LX/Y6O;

    iget-object v0, v3, LX/Y6O;->A02:LX/8t6;

    iget-object v1, v0, LX/8t6;->A00:LX/8sp;

    invoke-static {v1}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v1, LX/8sp;->A01:LX/fgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fgu;->A04()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Y6O;->A04:LX/8rd;

    iget-object v0, v0, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, LX/dVb;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_2
    return v2
.end method
