.class public final LX/eY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Et;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eWx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWx;)V
    .locals 0

    iput-object p2, p0, LX/eY7;->A01:LX/eWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eY7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FlE(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "editor_tools_color_adjustment_sub_text_timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eY7;->A01:LX/eWx;

    iget-object v0, v1, LX/eWx;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    iget-object v0, v1, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    iget-object v0, v1, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    iget-object v0, v1, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    iget-object v0, v1, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    :cond_0
    return-void
.end method
