.class public abstract LX/dzk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

.field public A01:LX/ceS;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/dzk;->A01:LX/ceS;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Params_Key"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public A03()Landroid/view/View$OnClickListener;
    .locals 4

    instance-of v0, p0, LX/czs;

    if-eqz v0, :cond_0

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/czq;

    if-eqz v0, :cond_1

    sget-object v0, LX/eEU;->A00:LX/eEU;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/czr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/czr;

    iget-object v1, v3, LX/czr;->A00:Landroid/content/Context;

    const v0, 0x30117

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/eEa;

    invoke-direct {v0, v3, v2, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    return-object v0
.end method
