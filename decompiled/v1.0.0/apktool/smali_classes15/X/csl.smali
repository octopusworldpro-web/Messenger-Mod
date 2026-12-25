.class public abstract LX/csl;
.super LX/WE7;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroDialogFragment"


# instance fields
.field public A00:LX/dBi;

.field public A01:LX/8aY;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:LX/do2;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A07(LX/dBi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "dialogName"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "dialogState"

    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "dialogTitle"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dialogContent"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/4aG;

    const-string v2, "dialogExtraData"

    if-eqz v0, :cond_1

    const-string v1, "dialogExtraDataGQLModel"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast p1, LX/4aG;

    invoke-static {v3, p1, v2}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3
.end method

.method private A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string v1, "dialogName"

    iget-object v0, p0, LX/csl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/csl;->A00:LX/dBi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialogState"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "tracking_codes"

    invoke-virtual {v2, v0, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v3, p0, LX/csl;->A04:LX/do2;

    instance-of v0, p0, LX/csk;

    if-eqz v0, :cond_2

    sget-object v6, LX/dxo;->A02:LX/dxo;

    :goto_0
    iget-object v5, p0, LX/csl;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    const-string v1, "button"

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v6, LX/dxo;->A00:Ljava/lang/String;

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    iget-object v1, v6, LX/dxo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/do2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccw;->A00(LX/1A8;)LX/ccw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    sget-object v6, LX/dxo;->A03:LX/dxo;

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/WE7;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/Xgj;

    invoke-direct {v0, p0, v1}, LX/Xgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    instance-of v0, p0, LX/csi;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/csk;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "upsell_dialog_open"

    :goto_0
    iget-object v1, p0, LX/csl;->A02:Ljava/lang/Object;

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Intent;

    const-string/jumbo v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v2, v0}, LX/csl;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "zero_extra_charges_dialog_open"

    goto :goto_0
.end method

.method public A1s()V
    .locals 3

    instance-of v0, p0, LX/csi;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/csk;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "upsell_dialog_cancel"

    :goto_0
    iget-object v1, p0, LX/csl;->A02:Ljava/lang/Object;

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Intent;

    const-string/jumbo v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v2, v0}, LX/csl;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/csl;->A01:LX/8aY;

    iget-object v1, p0, LX/csl;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, p0, v0, v1}, LX/eQg;->A00(LX/Vnc;LX/csl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "zero_extra_charges_dialog_cancel"

    goto :goto_0
.end method

.method public A1t()V
    .locals 3

    instance-of v0, p0, LX/csi;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/csk;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "upsell_dialog_confirm"

    :goto_0
    iget-object v1, p0, LX/csl;->A02:Ljava/lang/Object;

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Intent;

    const-string/jumbo v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v2, v0}, LX/csl;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/csl;->A01:LX/8aY;

    iget-object v1, p0, LX/csl;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, p0, v0, v1}, LX/eQg;->A00(LX/Vnc;LX/csl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "zero_extra_charges_dialog_confirm"

    goto :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/csk;

    if-eqz v0, :cond_0

    sget-object v0, LX/dxo;->A02:LX/dxo;

    :goto_0
    iget-object v0, v0, LX/dxo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    sget-object v0, LX/dxo;->A03:LX/dxo;

    goto :goto_0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, LX/csl;->A1s()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x9f3d611

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/WE7;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/do2;

    iput-object v0, p0, LX/csl;->A04:LX/do2;

    const v0, 0x1037c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8aY;

    iput-object v0, p0, LX/csl;->A01:LX/8aY;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v0, "dialogName"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/csl;->A03:Ljava/lang/String;

    const-string v0, "dialogState"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/dBi;

    iput-object v0, p0, LX/csl;->A00:LX/dBi;

    const-string v0, "dialogTitle"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/csl;->A06:Ljava/lang/String;

    const-string v0, "dialogContent"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/csl;->A05:Ljava/lang/String;

    const-string v1, "dialogExtraDataGQLModel"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "dialogExtraData"

    if-eqz v1, :cond_2

    invoke-static {v3, v0}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/csl;->A02:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "uuid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/csl;->A07:Ljava/lang/String;

    const v0, 0xd25df9e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "uuid"

    iget-object v0, p0, LX/csl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
