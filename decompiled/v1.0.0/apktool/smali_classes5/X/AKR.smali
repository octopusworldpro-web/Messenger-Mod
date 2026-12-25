.class public abstract LX/AKR;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsFacadeFragment"


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v5

    const-class v0, LX/caF;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x25

    new-instance v3, LX/Vmd;

    invoke-direct {v3, v5, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/Vpt;

    invoke-direct {v2, v5, v0}, LX/Vpt;-><init>(LX/0T4;I)V

    const/16 v0, 0x10

    new-instance v1, LX/Vpt;

    invoke-direct {v1, p0, v5, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AKR;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A1q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread_details_navigation_start_ms"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "thread_details_navigation_entrypoint"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thread_details_navigation_launch_type"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
