.class public final LX/Nix;
.super Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/net/Uri;

.field public A02:LX/PTU;

.field public A03:LX/PUi;

.field public A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

.field public A05:LX/OTN;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A0H(Landroid/content/Context;LX/Nix;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/MpG;

    invoke-direct {v0, p0, p1, v2, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/3F6;

    return-void
.end method
