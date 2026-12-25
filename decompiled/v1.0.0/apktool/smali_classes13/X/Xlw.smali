.class public final LX/Xlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/PopupWindow$OnDismissListener;

.field public final synthetic A02:LX/WBk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;LX/WBk;)V
    .locals 0

    iput-object p2, p0, LX/Xlw;->A01:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p3, p0, LX/Xlw;->A02:LX/WBk;

    iput-object p1, p0, LX/Xlw;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LX/Xlw;->A01:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    iget-object v0, p0, LX/Xlw;->A02:LX/WBk;

    iget-boolean v0, v0, LX/WBk;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xlw;->A00:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void
.end method
