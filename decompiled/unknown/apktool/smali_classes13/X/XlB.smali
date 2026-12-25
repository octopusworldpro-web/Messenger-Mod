.class public final LX/XlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/Vsq;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vsq;LX/8P1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/XlB;->A00:LX/Vsq;

    iput-object p3, p0, LX/XlB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/XlB;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/XlB;->A00:LX/Vsq;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/XlB;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vxd;->A00(Ljava/lang/String;Z)LX/X0T;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/Vxd;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0T;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/XlB;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/X0T;->A01(LX/8P1;)V

    new-instance v0, LX/YCq;

    invoke-direct {v0, v1}, LX/YCq;-><init>(LX/X0T;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
