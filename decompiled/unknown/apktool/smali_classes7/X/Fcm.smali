.class public final LX/Fcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/platform/Clipboard;


# instance fields
.field public A00:LX/Fcn;


# virtual methods
.method public BRz(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/Fcm;->A00:LX/Fcn;

    iget-object v0, v0, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/h2u;

    invoke-direct {v0, v1}, LX/h2u;-><init>(Landroid/content/ClipData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cec()Landroid/content/ClipboardManager;
    .locals 1

    iget-object v0, p0, LX/Fcm;->A00:LX/Fcn;

    iget-object v0, v0, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    return-object v0
.end method

.method public GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/Fcm;->A00:LX/Fcn;

    iget-object v1, v0, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/h2u;->A00:Landroid/content/ClipData;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0
.end method
