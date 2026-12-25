.class public abstract LX/XQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;LX/X1U;LX/YBR;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p2, LX/YBR;->A00:LX/VxA;

    iget-object v2, p2, LX/YBR;->A02:LX/XTZ;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/XQx;->A01(Landroid/os/Bundle;LX/X1U;LX/YBR;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x79b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "disable_edge_to_edge_system_bars_views"

    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, v3, LX/VxA;->A0Y:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz v2, :cond_1

    const-string v1, "shared_element_transition"

    invoke-static {v2}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v2, LX/XTZ;->A04:[LX/1GI;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YIP;

    invoke-direct {v0, v1}, LX/YIP;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;LX/X1U;LX/YBR;)V
    .locals 3

    iget-object v2, p2, LX/YBR;->A00:LX/VxA;

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {v2}, LX/VxA;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "containerArguments"

    invoke-static {p0, p1, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v1, v2, LX/VxA;->A0J:LX/Npi;

    const-string v0, "dark_mode_config"

    invoke-static {p0, v1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v1, "cds_platform"

    const-string v0, "Native"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/YBR;->A03:Ljava/lang/String;

    const-string v0, "containerType"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
