.class public final LX/P44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotEmbodimentFragment$onViewCreated$1$1$2$1$1"


# instance fields
.field public final synthetic A00:LX/Mw4;

.field public final synthetic A01:LX/PQf;


# direct methods
.method public constructor <init>(LX/Mw4;LX/PQf;)V
    .locals 0

    iput-object p1, p0, LX/P44;->A00:LX/Mw4;

    iput-object p2, p0, LX/P44;->A01:LX/PQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/P44;->A00:LX/Mw4;

    iget-object v1, p0, LX/P44;->A01:LX/PQf;

    instance-of v0, v1, LX/Oi1;

    if-eqz v0, :cond_1

    check-cast v1, LX/Oi1;

    iget-object v5, v1, LX/Oi1;->A00:LX/8Ol;

    iget-object v0, v4, LX/Mw4;->A0C:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v1}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Oi2;

    if-eqz v0, :cond_4

    check-cast v1, LX/Oi2;

    iget-object v1, v1, LX/Oi2;->A00:LX/PRp;

    instance-of v0, v1, LX/OvY;

    if-eqz v0, :cond_2

    check-cast v1, LX/OvY;

    iget-object v2, v1, LX/OvY;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/aibot/aiplugins/search/activity/AISearchSourceBottomSheetActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    instance-of v0, v1, LX/OvZ;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/SaT;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    new-instance v0, LX/d19;

    invoke-direct {v0, v5, v3}, LX/d19;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/76B;->AfF(LX/SYX;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
