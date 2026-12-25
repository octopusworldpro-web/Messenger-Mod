.class public final LX/Vqb;
.super LX/W65;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/W65;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/Vqb;->A00:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public A01(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Vqb;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A02()Z
    .locals 1

    iget-object v0, p0, LX/Vqb;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, LX/0WU;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vqb;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A04()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Vqb;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method
