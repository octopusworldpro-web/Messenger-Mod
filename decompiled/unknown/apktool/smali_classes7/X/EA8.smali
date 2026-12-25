.class public final LX/EA8;
.super LX/0zI;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LX/EA8;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/EA8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/EA8;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/EA8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/EA8;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p1}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return v0
.end method
