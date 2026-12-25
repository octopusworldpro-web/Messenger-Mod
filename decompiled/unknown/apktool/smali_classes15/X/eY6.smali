.class public final LX/eY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Et;


# instance fields
.field public final synthetic A00:LX/e8Y;


# direct methods
.method public constructor <init>(LX/e8Y;)V
    .locals 0

    iput-object p1, p0, LX/eY6;->A00:LX/e8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlE(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "main_icon_text_timeout_tag"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eY6;->A00:LX/e8Y;

    iget-object v0, v2, LX/e8Y;->A0c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A00()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8Y;->A0f:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
