.class public final LX/Uto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uto;->$t:I

    iput-object p2, p0, LX/Uto;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Uto;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/Uto;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Uto;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/friendcode/impl/FriendCodeSetting;

    iget-object v1, p0, LX/Uto;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/friendcode/impl/FriendCodeSetting;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/COg;->A06(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/friendcode/impl/FriendCodeSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "item_click"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SpectraFriendCodeCopy"

    const-string v0, "setting_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Uto;->A00:Ljava/lang/Object;

    check-cast v0, LX/R8O;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uto;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/R8O;->A00:LX/QSi;

    iget-object v0, v0, LX/QSi;->A00:LX/QXQ;

    iget-object v1, v0, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Uto;->A00:Ljava/lang/Object;

    check-cast v0, LX/R8O;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uto;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/R8O;->A00:LX/QSi;

    iget-object v0, v0, LX/QSi;->A00:LX/QXQ;

    iget-object v1, v0, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/6JB;->A0r(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Uto;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXE;

    iget-boolean v0, v3, LX/NXE;->A0F:Z

    if-eqz v0, :cond_1

    const-string v5, "tasks_tab"

    :goto_1
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v3, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/NXE;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/NXE;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/NXE;->A08:Ljava/lang/String;

    const-string v4, "add+"

    const-string v7, "new_item_tab"

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v1, v3, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, p0, LX/Uto;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v5, "shopping_list_tab"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
