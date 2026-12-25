.class public final LX/P4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseNewItemScreenFragment$onCreateView$1$1"


# instance fields
.field public final synthetic A00:LX/Nfx;

.field public final synthetic A01:LX/Pkn;


# direct methods
.method public constructor <init>(LX/Nfx;LX/Pkn;)V
    .locals 0

    iput-object p1, p0, LX/P4H;->A00:LX/Nfx;

    iput-object p2, p0, LX/P4H;->A01:LX/Pkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4H;->A00:LX/Nfx;

    iget-object v1, p0, LX/P4H;->A01:LX/Pkn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method
