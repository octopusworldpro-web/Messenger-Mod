.class public final LX/S6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6c;->A00:LX/S6c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    move-object v0, v7

    instance-of v6, v7, LX/VuZ;

    if-eqz v6, :cond_0

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.bloks.www.fx.muse."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v9, 0x0

    if-nez v0, :cond_5

    invoke-static {p2, v8}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/d8c;->A00:LX/d8c;

    invoke-static {v0, v1}, LX/gyM;->A00(LX/ij6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A03:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_8

    check-cast v7, LX/VuZ;

    iget-object v3, v7, LX/VuZ;->A01:LX/0Wk;

    const-class v0, LX/Q5I;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, LX/Vm2;

    const v0, 0x28206

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ibo;

    check-cast v2, LX/Q5I;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SY0;->F1W()V

    :cond_4
    invoke-virtual {v1}, LX/ibo;->A07()V

    :goto_0
    const-string v0, "start_initial_loading_state"

    invoke-virtual {v3, v0, v5}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    const v1, 0x28003

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "msgr_interop_nux_dismiss"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_5
    return-object v9

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SY0;->F1V()V

    :cond_7
    invoke-virtual {v1}, LX/ibo;->A06()V

    goto :goto_0

    :cond_8
    const v0, 0x28206

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ibo;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LX/ibo;->A07()V

    return-object v9

    :cond_9
    invoke-virtual {v0}, LX/ibo;->A06()V

    return-object v9
.end method
