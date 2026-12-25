.class public final LX/AUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/AUE;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/AUE;)V
    .locals 0

    iput-object p1, p0, LX/AUd;->A01:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/AUd;->A02:LX/AUE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 3

    iget-boolean v0, p0, LX/AUd;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AUd;->A00:Z

    iget-object v2, p0, LX/AUd;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/AUd;->A02:LX/AUE;

    new-instance v0, LX/PxM;

    invoke-direct {v0, v2, p0, v1}, LX/PxM;-><init>(Landroid/view/ViewGroup;LX/AUd;LX/AUE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
