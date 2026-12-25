.class public final LX/E0w;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:Z

.field public A05:LX/3F6;


# direct methods
.method public static final A00(LX/E0w;)V
    .locals 3

    iget-object v0, p0, LX/E0w;->A05:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E0w;->A05:LX/3F6;

    return-void
.end method
