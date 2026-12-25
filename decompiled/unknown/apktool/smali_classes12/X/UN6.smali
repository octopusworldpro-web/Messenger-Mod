.class public final LX/UN6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/V3O;


# direct methods
.method public constructor <init>(LX/V3O;)V
    .locals 0

    iput-object p1, p0, LX/UN6;->A00:LX/V3O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/UN6;->A00:LX/V3O;

    check-cast p1, Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/V3O;->A06:Z

    if-nez v0, :cond_3

    iget-object v4, v2, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eq v4, p1, :cond_3

    iput-object p1, v2, LX/V3O;->A00:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/V3O;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-nez v4, :cond_6

    const-string v0, "bound"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/V3O;->A01:LX/UaB;

    if-nez v4, :cond_4

    iget-boolean v0, v2, LX/V3O;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/V3O;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, v2, LX/V3O;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    :goto_1
    invoke-static {v3, v2}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3, v2}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/UaB;->A00:LX/V3O;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    iput-object v1, v3, LX/UaB;->A00:LX/V3O;

    iget-object v0, v2, LX/V3O;->A03:LX/Thl;

    invoke-virtual {v0, v4}, LX/Thl;->A02(Landroid/view/ViewGroup;)V

    :cond_5
    iget-boolean v0, v2, LX/V3O;->A07:Z

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/V3O;->A00:Landroid/view/ViewGroup;

    return-void

    :cond_8
    const-string v0, "Groot autoplay requires a ViewGroup container"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
