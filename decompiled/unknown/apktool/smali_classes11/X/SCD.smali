.class public final LX/SCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymbUiHelper$showPymbDropdownWithDelay$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 0

    iput-object p2, p0, LX/SCD;->A01:Landroid/widget/PopupWindow;

    iput-object p1, p0, LX/SCD;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/SCD;->A01:Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/SCD;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
