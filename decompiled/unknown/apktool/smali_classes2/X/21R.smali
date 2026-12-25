.class public final LX/21R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;I)V
    .locals 0

    iput p3, p0, LX/21R;->A00:I

    iput-object p2, p0, LX/21R;->A02:Landroid/view/Window;

    iput-object p1, p0, LX/21R;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 4

    iget v3, p0, LX/21R;->A00:I

    if-eq p1, v3, :cond_0

    iget-object v0, p0, LX/21R;->A02:Landroid/view/Window;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/21R;->A01:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance v0, LX/21R;

    invoke-direct {v0, v2, v1, v3}, LX/21R;-><init>(Landroid/view/View;Landroid/view/Window;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v3}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    return-void
.end method
