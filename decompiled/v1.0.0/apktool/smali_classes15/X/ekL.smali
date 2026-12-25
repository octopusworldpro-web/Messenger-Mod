.class public final LX/ekL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNe;


# instance fields
.field public A00:LX/fNe;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ekL;->A00:LX/fNe;

    return-void
.end method


# virtual methods
.method public Eru(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/ekL;->A00:LX/fNe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fNe;->Eru(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public FlV(Landroid/view/MotionEvent;Landroid/view/View;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/ekL;->A00:LX/fNe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fNe;->FlV(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
