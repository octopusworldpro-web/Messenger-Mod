.class public final LX/XkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/XNu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XNu;J)V
    .locals 0

    iput-object p1, p0, LX/XkS;->A01:Landroid/view/View;

    iput-object p2, p0, LX/XkS;->A02:LX/XNu;

    iput-wide p3, p0, LX/XkS;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/XkS;->A01:Landroid/view/View;

    const-string v0, "fds_instant_feedback_right_addon_action"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/XkS;->A02:LX/XNu;

    iget-wide v0, p0, LX/XkS;->A00:J

    new-instance v3, LX/XlQ;

    invoke-direct {v3, v2, v4, v0, v1}, LX/XlQ;-><init>(Landroid/view/View;LX/XNu;J)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/SjE;

    invoke-direct {v0, v3, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/XlQ;->A00()V

    :cond_0
    return-void
.end method
