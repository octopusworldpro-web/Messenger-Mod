.class public final LX/S6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6T;->A00:LX/S6T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    iget-object v1, v3, LX/VrC;->A01:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v7

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    instance-of v0, v3, LX/VuZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/VuZ;

    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, LX/Q5I;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/Vm2;

    if-eqz v0, :cond_3

    check-cast v4, LX/Vm2;

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_0
    move-object v3, v5

    :cond_1
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "userID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, v4, LX/Q5I;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/Q5I;

    iget-object v0, v0, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SY0;->F1W()V

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/Q5I;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/Q5I;

    iget-object v0, v0, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SY0;->F1V()V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v4, LX/Q5I;

    if-eqz v0, :cond_3

    check-cast v4, LX/Q5I;

    iget-object v0, v4, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SY0;->F1V()V

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    const-string v0, "start_initial_loading_state"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v7}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    const-string v0, "msgr_interop_nux_dismiss"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-object v5
.end method
