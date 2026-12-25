.class public final LX/NkD;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StudyQuizContentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method

.method public static final A02(LX/NkD;)LX/MuL;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLauncherFragment"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/NkS;

    iget-object v0, p0, LX/NkS;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuL;

    return-object v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v1, v0, LX/MuL;->A04:LX/P9z;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/P9z;->A06(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p1, p0, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    return-void
.end method
