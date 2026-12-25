.class public final Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/VrF;

    invoke-direct {v6, v0, p0}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "entry_point"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/faw;->A00:LX/faw;

    if-eqz v1, :cond_3

    new-instance v0, LX/ZfS;

    invoke-direct {v0}, LX/ZfS;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    move-object v7, v0

    :cond_3
    const/4 v0, 0x4

    new-instance v3, LX/MOg;

    invoke-direct {v3, p0, v0}, LX/MOg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/VrC;->A04()LX/Lhs;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/M0r;

    invoke-direct {v0, p0, v1}, LX/M0r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Lhs;->A00(LX/Ya5;)V

    const v0, 0x7f141cd9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    if-nez v0, :cond_4

    new-instance v1, LX/VmQ;

    invoke-direct {v1, p0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    :cond_4
    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    new-instance v2, LX/Li3;

    invoke-direct {v2}, LX/Li3;-><init>()V

    invoke-virtual {v2, v8}, LX/Li3;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/Li3;->A03(Ljava/util/Map;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Li3;->A00(J)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v2, LX/Li3;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, p0, v6, v3}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    :cond_8
    return-void
.end method
