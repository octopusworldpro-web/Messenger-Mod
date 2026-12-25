.class public final LX/Wfe;
.super LX/Xf8;
.source ""


# instance fields
.field public final synthetic A00:LX/W9c;


# direct methods
.method public constructor <init>(LX/W9c;Lcom/facebook/widget/touch/ViewDragHelper$Callback;)V
    .locals 1

    iput-object p1, p0, LX/Wfe;->A00:LX/W9c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/Xf8;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/widget/touch/ViewDragHelper$Callback;)V

    return-void
.end method
