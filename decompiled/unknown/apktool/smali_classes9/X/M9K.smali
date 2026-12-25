.class public final LX/M9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUt;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/KMh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/KMh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/M9K;->A01:LX/KMh;

    iput-object p3, p0, LX/M9K;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/M9K;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/M9K;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/M9K;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/M9K;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3U(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/M9K;->A01:LX/KMh;

    const-string v0, "copy_link"

    invoke-static {v2, v0}, LX/KMh;->A01(LX/KMh;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/KMh;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, p1, v0, p2}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FWU(Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    if-eqz p1, :cond_3

    const v1, 0x14028

    iget-object v4, p0, LX/M9K;->A01:LX/KMh;

    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v4, LX/KMh;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-boolean v7, p0, LX/M9K;->A05:Z

    iget-object v6, p0, LX/M9K;->A02:Ljava/lang/String;

    new-instance v2, LX/Lzr;

    invoke-direct/range {v2 .. v7}, LX/Lzr;-><init>(Landroidx/lifecycle/LiveData;LX/KMh;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public FZf()V
    .locals 7

    iget-object v4, p0, LX/M9K;->A01:LX/KMh;

    const-string v0, "reset_link_button"

    invoke-static {v4, v0}, LX/KMh;->A01(LX/KMh;Ljava/lang/String;)V

    iget-object v6, p0, LX/M9K;->A02:Ljava/lang/String;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v1}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v5

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141019

    invoke-static {v1, v5, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    invoke-virtual {v5}, LX/VmQ;->A03()V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/LuU;

    invoke-direct {v0, v6, v4, v1}, LX/LuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v5, v1, v4, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/LwL;

    invoke-direct {v0, v1, v4, v3, v2}, LX/LwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public FdG(Ljava/lang/String;)V
    .locals 15

    iget-object v1, p0, LX/M9K;->A01:LX/KMh;

    const-string v0, "invite_button"

    invoke-static {v1, v0}, LX/KMh;->A01(LX/KMh;Ljava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    iget-object v2, v1, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, LX/Qkk;->A03:LX/Qkk;

    iget-object v7, p0, LX/M9K;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/M9K;->A00:Landroid/net/Uri;

    iget-object v10, p0, LX/M9K;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/M9K;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v8, "messenger"

    const-string v9, "community_invite_link_screen"

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    const/4 v13, 0x0

    move-object v12, v4

    move v14, v13

    invoke-static/range {v0 .. v14}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public FeC(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/M9K;->A01:LX/KMh;

    const-string v0, "share_link_button"

    invoke-static {v1, v0}, LX/KMh;->A01(LX/KMh;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FlK(Z)V
    .locals 0

    return-void
.end method
