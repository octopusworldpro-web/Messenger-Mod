.class public final LX/NkS;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StudyQuizLauncherFragment"


# instance fields
.field public A00:LX/PRR;

.field public A01:LX/Ozd;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "StudyQuiz"

    iput-object v0, p0, LX/NkS;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v4, LX/PNH;

    invoke-direct {v4, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17a

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MuL;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xfd

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkS;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0M()Z
    .locals 1

    iget-object v0, p0, LX/NkS;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuL;

    invoke-virtual {v0}, LX/MuL;->A08()V

    const/4 v0, 0x1

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    const-class v1, LX/NkD;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
