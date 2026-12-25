.class public final LX/UtX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UtX;->$t:I

    iput-object p2, p0, LX/UtX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/UtX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/UtX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKt(Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/UtX;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/UtX;->A01:Ljava/lang/Object;

    check-cast v2, LX/MfM;

    iget-object v1, v3, LX/UtX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/UtX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-interface {v2, v1, v0}, LX/MfM;->FHo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UtX;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVK;

    iget-object v15, v3, LX/UtX;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/user/model/User;

    iget-object v5, v3, LX/UtX;->A00:Ljava/lang/Object;

    check-cast v5, LX/UlG;

    iget-object v6, v0, LX/UVK;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v6, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UGQ;

    invoke-static {v6}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v9, v6, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_4

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v16, "see_all_active"

    :goto_0
    sget-object v8, LX/3KN;->A01:LX/3KN;

    iget-object v0, v5, LX/UlG;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v8, LX/3KN;->A04:LX/3KN;

    :cond_2
    const v0, 0x2c108

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/UVI;

    invoke-static {v15}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v21

    iget v1, v5, LX/UlG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v22}, LX/UVI;->A01(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/UGQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v11, 0x0

    invoke-static {v2, v3}, LX/US9;->A00(Landroid/content/Context;LX/0Wk;)LX/UiN;

    move-result-object v10

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v1

    invoke-static/range {v7 .. v19}, LX/UiN;->A00(Landroid/view/View;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/UiN;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v16, "people_an_tray_long_click"

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
