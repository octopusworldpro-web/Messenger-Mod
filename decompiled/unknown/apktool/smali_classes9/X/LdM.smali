.class public final LX/LdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KMs;


# direct methods
.method public constructor <init>(LX/KMs;)V
    .locals 0

    iput-object p1, p0, LX/LdM;->A00:LX/KMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v6, p0, LX/LdM;->A00:LX/KMs;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    sget v0, LX/KMs;->A0P:I

    iget-boolean v0, v6, LX/KMs;->A09:Z

    const-string v5, "fbUserSession"

    if-nez v0, :cond_1

    iget-object v0, v6, LX/KMs;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/16 v2, 0x37

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0, v1}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_1
    iget-object v0, v6, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v6, LX/KMs;->A01:LX/8Fv;

    if-nez v4, :cond_3

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v3, v6, LX/KMs;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_4

    const-string v0, "selectedGradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v6, LX/KMs;->A09:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/L3k;->A04:LX/L3k;

    :goto_0
    iget-object v0, v6, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0, v2, v3}, LX/KND;->A01(LX/L3k;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/KND;

    move-result-object v1

    const-string v0, "ChannelImageSelectorFragment"

    invoke-interface {v4, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, LX/L3k;->A03:LX/L3k;

    goto :goto_0
.end method
