.class public final LX/Nzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;


# virtual methods
.method public final A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;
    .locals 8

    iget-object v1, p0, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_tokens"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    :cond_0
    return-object v0
.end method
