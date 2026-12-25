.class public final LX/Mtw;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Nz8;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:LX/8Ol;

.field public final A07:LX/8Oi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Mtw;->A05:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/Mtw;->A06:LX/8Ol;

    iput-object v0, p0, LX/Mtw;->A07:LX/8Oi;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-boolean v0, p0, LX/Mtw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Mtw;->A01:LX/Nz8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Mtw;->A03:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v2, p1, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
