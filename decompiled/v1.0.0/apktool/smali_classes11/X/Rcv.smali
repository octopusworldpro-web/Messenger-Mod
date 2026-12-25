.class public final LX/Rcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic A00:LX/RWF;


# direct methods
.method public constructor <init>(LX/RWF;)V
    .locals 0

    iput-object p1, p0, LX/Rcv;->A00:LX/RWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 3

    iget-object v2, p0, LX/Rcv;->A00:LX/RWF;

    iget-object v0, v2, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/RWF;->A03:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/RWF;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
