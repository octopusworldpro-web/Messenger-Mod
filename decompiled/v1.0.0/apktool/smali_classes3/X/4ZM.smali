.class public final LX/4ZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcG;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:LX/Ssi;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:LX/4ZN;

.field public final A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4ZM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/4ZM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/4ZM;->A05:LX/j4H;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4ZM;->A07:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/4ZN;

    invoke-direct {v2, p0}, LX/4ZN;-><init>(LX/4ZM;)V

    iput-object v2, p0, LX/4ZM;->A06:LX/4ZN;

    new-instance v0, LX/4ZO;

    invoke-direct {v0, p0}, LX/4ZO;-><init>(LX/4ZM;)V

    invoke-static {p1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    new-instance v0, LX/4ZP;

    invoke-direct {v0, p0}, LX/4ZP;-><init>(LX/4ZM;)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    if-eqz p5, :cond_0

    const v1, 0x2c024

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ssi;

    iput-object v0, p0, LX/4ZM;->A02:LX/Ssi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ssi;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public EUU()Z
    .locals 2

    iget-object v0, p0, LX/4ZM;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/4ZM;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, p0, LX/4ZM;->A02:LX/Ssi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4ZM;->A06:LX/4ZN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ssi;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
