.class public abstract LX/X3U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object p0

    const v0, 0x7f14281b

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14281a

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f142819

    sget-object v0, LX/XgX;->A00:LX/XgX;

    invoke-virtual {p0, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
