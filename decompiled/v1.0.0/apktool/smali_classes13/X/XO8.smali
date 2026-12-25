.class public final LX/XO8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XDW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/XO8;->A00:LX/XDW;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/XDW;->A00:LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v0

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3C()V

    return-void
.end method

.method public final A01()V
    .locals 12

    iget-object v2, p0, LX/XO8;->A00:LX/XDW;

    if-nez v2, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/XDW;->A01:LX/XWt;

    iget-object v0, v1, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    const/4 v9, 0x0

    iget-object v4, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A04:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A06:Z

    iget-boolean v11, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A07:Z

    new-instance v3, Lcom/facebook/fbavatar/navigation/NavigationParams;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/fbavatar/navigation/NavigationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v3, v1, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    iget-object v4, v3, Lcom/facebook/fbavatar/navigation/NavigationParams;->A03:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/fbavatar/navigation/NavigationParams;->A04:Ljava/lang/String;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/XDW;->A01:LX/XWt;

    iget-object v0, v2, LX/XWt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XM9;

    iget-object v0, v2, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    iget-object v0, v0, Lcom/facebook/fbavatar/navigation/NavigationParams;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XM9;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v6, 0x0

    const/4 v8, 0x6

    const-string v3, "editor_from_home"

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/XWt;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 7

    iget-object v0, p0, LX/XO8;->A00:LX/XDW;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/XDW;->A01:LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v3, LX/KMe;

    invoke-direct {v3}, LX/KMe;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "source_location"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "new_stickers_template_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "show_exit_button"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v5, v5}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    return-void
.end method
