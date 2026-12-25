.class public final LX/eE9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/cc1;


# direct methods
.method public constructor <init>(LX/cc1;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eE9;->A01:LX/cc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eE9;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x13c769c7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/eE9;->A01:LX/cc1;

    iget-object v2, v0, LX/cc1;->A02:LX/ddJ;

    if-nez v2, :cond_0

    const v0, -0x7c2a2008

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eE9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/ddJ;->A00:LX/e7P;

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/e7P;->A04()V

    :cond_1
    const v0, -0x8c93257

    goto :goto_0
.end method
