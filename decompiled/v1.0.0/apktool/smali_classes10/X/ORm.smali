.class public final LX/ORm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORm;

.field public static volatile A01:Landroidx/lifecycle/LifecycleOwner;

.field public static volatile A02:LX/9XC;

.field public static volatile A03:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORm;->A00:LX/ORm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/9XC;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_0
    sget-object v0, LX/ORm;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v5, :cond_1

    sget-object v0, LX/ORm;->A02:LX/9XC;

    if-ne v0, p2, :cond_1

    sget-object v0, LX/ORm;->A03:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/ORm;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v6

    sput-object v5, LX/ORm;->A01:Landroidx/lifecycle/LifecycleOwner;

    sput-object p2, LX/ORm;->A02:LX/9XC;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Odb;

    invoke-direct {v0, p2, v1}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    iget-object v0, p2, LX/9XC;->A0A:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v4, LX/VSM;

    invoke-direct {v4, v0, v2, p1, p2}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v2, LX/Bu4;

    invoke-direct/range {v2 .. v7}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    sput-object v0, LX/ORm;->A03:LX/3F6;

    return-void
.end method
