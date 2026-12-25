.class public final LX/8ur;
.super LX/Aw5;
.source ""


# instance fields
.field public final A00:LX/VcP;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/VcP;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ur;->A00:LX/VcP;

    iput-boolean p2, p0, LX/8ur;->A01:Z

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/8ur;->A00:LX/VcP;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/8ur;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    invoke-interface {v1}, LX/VcP;->disable()V

    return-void

    :cond_3
    invoke-interface {v1}, LX/VcP;->enable()V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LX/8ur;->A00:LX/VcP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/VcP;->Fc5(II)V

    :cond_0
    return-void
.end method
