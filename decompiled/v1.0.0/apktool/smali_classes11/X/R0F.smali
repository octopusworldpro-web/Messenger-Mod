.class public abstract LX/R0F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Landroid/os/Bundle;
    .locals 6

    const-string v2, "22"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "app_id"

    const-string v0, "com.bloks.www.fxim.native.launcher.async"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2L7;

    invoke-direct {v3, v4}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "opt_in_flow_type"

    invoke-virtual {v3, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/2L7;

    invoke-direct {v2, v4}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v5
.end method
