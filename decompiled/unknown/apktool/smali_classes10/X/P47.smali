.class public final LX/P47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotImmersiveActiveFragment$observeUiState$1$1$4$1$1"


# instance fields
.field public final synthetic A00:LX/MwH;

.field public final synthetic A01:LX/PQh;


# direct methods
.method public constructor <init>(LX/MwH;LX/PQh;)V
    .locals 0

    iput-object p1, p0, LX/P47;->A00:LX/MwH;

    iput-object p2, p0, LX/P47;->A01:LX/PQh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P47;->A00:LX/MwH;

    iget-object v1, p0, LX/P47;->A01:LX/PQh;

    instance-of v0, v1, LX/Oi3;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oi3;

    iget-object v0, v1, LX/Oi3;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v0}, LX/MwH;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/Oi4;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :cond_1
    sget-object v0, LX/Oi5;->A00:LX/Oi5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v2, v0}, LX/OUt;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
