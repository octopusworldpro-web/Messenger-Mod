.class public final LX/UtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final synthetic A00:LX/UNA;

.field public final synthetic A01:LX/UTp;

.field public final synthetic A02:LX/7W0;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/UNA;LX/UTp;LX/7W0;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/UtS;->A01:LX/UTp;

    iput-object p4, p0, LX/UtS;->A03:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/UtS;->A02:LX/7W0;

    iput-object p1, p0, LX/UtS;->A00:LX/UNA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 10

    iget-object v2, p0, LX/UtS;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/UtS;->A02:LX/7W0;

    invoke-static {v0, v2}, LX/UTp;->A00(LX/7W0;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v1, p0, LX/UtS;->A00:LX/UNA;

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/UNA;->A00(Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v4, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v7, v1, LX/UNA;->A00:LX/T21;

    iget-object v0, v7, LX/T21;->A0L:LX/UGh;

    iget-object v6, v0, LX/UGh;->A00:LX/T21;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, LX/9jX;->A02:LX/9jX;

    iget-object v2, v6, LX/T21;->A07:LX/8xb;

    if-nez v2, :cond_2

    const-string v0, "montageViewerFragmentLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v1, v6, LX/T21;->A08:LX/U9m;

    if-nez v1, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/TeW;

    invoke-direct {v1, v6, v0}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/T21;->A08:LX/U9m;

    :cond_4
    iput-object v1, v2, LX/UZ3;->A08:LX/U9m;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_5
    iget-object v0, v7, LX/T21;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_active_now_contact_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/Syl;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A01:LX/2dB;

    invoke-static {v0, v6}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A09:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/Syq;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/Syp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/Syn;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A1A:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "story_bucket"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v7, v6, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    return-void
.end method
