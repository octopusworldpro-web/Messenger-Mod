.class public final LX/eDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/eWw;


# direct methods
.method public constructor <init>(LX/eWw;)V
    .locals 0

    iput-object p1, p0, LX/eDw;->A00:LX/eWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x741cd5e7

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/eDw;->A00:LX/eWw;

    iget-object v0, v3, LX/eWw;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq p1, v0, :cond_1

    iget-object v0, v3, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/eWw;->A04:LX/ddi;

    iget-object v0, v0, LX/ddi;->A00:LX/e8Y;

    invoke-static {v0}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0f(Ljava/lang/Integer;)V

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v3, p1}, LX/eWw;->A00(LX/eWw;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V

    :cond_1
    const v0, -0xa5a78dd

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    iget-object v0, v3, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
