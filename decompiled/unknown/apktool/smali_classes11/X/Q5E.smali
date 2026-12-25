.class public abstract LX/Q5E;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractOmnipickerGroupCentricFragment"


# instance fields
.field public A00:LX/SZo;


# direct methods
.method public static final A01(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)LX/Q5E;
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/QWG;

    invoke-direct {v3}, LX/QWG;-><init>()V

    :goto_0
    const-string v1, "AbstractOmnipickerGroupCentricFragment.createNewInstance()"

    const v0, 0x16213f40

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    new-instance v3, LX/QWH;

    invoke-direct {v3}, LX/QWH;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "prepicked_users"

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "omnipicker_param"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f870d0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x75937de1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public Evl()Z
    .locals 5

    instance-of v0, p0, LX/QWH;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/QWH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, v3, LX/QWH;->A0k:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/QWH;->A0M(LX/QWH;)V

    return v4

    :cond_2
    iget-object v0, v3, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-object v1, v3, LX/QWH;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QWH;->A0y:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1448e0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1448de

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    const v1, 0x7f1448df

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1448dd

    const/16 v0, 0x2f

    invoke-static {v2, v3, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return v4

    :cond_3
    iget-object v1, v3, LX/QWH;->A0C:LX/QVc;

    if-eqz v1, :cond_4

    const-string v0, "picker_cancel_button"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZo;->FOr()V

    return v4

    :cond_5
    move-object v3, p0

    check-cast v3, LX/QWG;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    const-string v2, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v0, LX/RWd;->A0f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/QWG;->A09(LX/QWG;)V

    return v4

    :cond_7
    iget-object v0, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/SZo;->FOr()V

    :cond_8
    iget-object v1, v3, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_9

    const-string v0, "picker_cancel_button"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QWG;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kti;

    invoke-static {v2}, LX/Kti;->A00(LX/Kti;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-virtual {v2, v1, v0}, LX/Yov;->A03(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    return v4
.end method
