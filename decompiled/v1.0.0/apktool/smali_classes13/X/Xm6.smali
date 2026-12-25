.class public final LX/Xm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/haO;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/DxS;


# direct methods
.method public constructor <init>(LX/haO;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 0

    iput-object p3, p0, LX/Xm6;->A02:LX/DxS;

    iput-object p1, p0, LX/Xm6;->A00:LX/haO;

    iput-object p2, p0, LX/Xm6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 5

    iget-object v4, p0, LX/Xm6;->A02:LX/DxS;

    iget-object v3, p0, LX/Xm6;->A00:LX/haO;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/DwE;

    invoke-direct {v0, v3, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/Xm6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/Xm6;->A02:LX/DxS;

    iget-object v2, p0, LX/Xm6;->A00:LX/haO;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;-><init>(Landroid/window/BackEvent;LX/haO;LX/4I3;)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/Xm6;->A02:LX/DxS;

    iget-object v2, p0, LX/Xm6;->A00:LX/haO;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;-><init>(Landroid/window/BackEvent;LX/haO;LX/4I3;)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
