.class public final LX/3rD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AnE(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/litho/LithoView;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "[l:%d t:%d, r:%d b:%d]"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "previous_mount_bounds"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_component_tree"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    const-string v1, "component_tree_has_mounted"

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "component_root_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iget-boolean v0, v0, LX/23f;->A00:Z

    goto :goto_0
.end method

.method public B5u()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/litho/LithoView;

    return-object v0
.end method
