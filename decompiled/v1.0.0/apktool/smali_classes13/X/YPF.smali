.class public final LX/YPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickableToast$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/X1v;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/X1v;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YPF;->A02:Landroid/view/View;

    iput p3, p0, LX/YPF;->A00:I

    iput p4, p0, LX/YPF;->A01:I

    iput-object p2, p0, LX/YPF;->A03:LX/X1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YPF;->A03:LX/X1v;

    iget-object v0, v5, LX/X1v;->A06:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/X1v;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v4, v5, LX/X1v;->A06:Landroid/widget/PopupWindow;

    iget-object v3, p0, LX/YPF;->A02:Landroid/view/View;

    iget v2, p0, LX/YPF;->A00:I

    iget v1, p0, LX/YPF;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/X1v;->A07:LX/0nX;

    const-string v1, "ClickableToast"

    const-string v0, "Can\'t show toast, bad token."

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
