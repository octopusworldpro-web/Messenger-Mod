.class public final LX/hq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/platform/Clipboard;


# instance fields
.field public A00:Landroidx/compose/ui/platform/Clipboard;


# virtual methods
.method public BRz(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hq1;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v0, p1}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Cec()Landroid/content/ClipboardManager;
    .locals 1

    iget-object v0, p0, LX/hq1;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->Cec()Landroid/content/ClipboardManager;

    move-result-object v0

    return-object v0
.end method

.method public GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/hq1;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {p1, v0, p2}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A00(LX/h2u;Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
