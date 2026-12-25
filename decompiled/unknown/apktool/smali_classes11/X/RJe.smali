.class public final LX/RJe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/RJe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/khE;->A00:LX/khE;

    invoke-virtual {v0, v1}, LX/khE;->A0F(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/RJe;->A00:Landroid/view/View;

    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/RJe;->A00()V

    iput-object p1, p0, LX/RJe;->A00:Landroid/view/View;

    invoke-static {p1}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x80

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v1, v3}, LX/khE;->A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
