.class public final LX/RqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVe;


# instance fields
.field public final synthetic A00:LX/Poe;

.field public final synthetic A01:LX/Rpe;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Poe;LX/Rpe;Z)V
    .locals 0

    iput-object p2, p0, LX/RqC;->A01:LX/Rpe;

    iput-boolean p3, p0, LX/RqC;->A02:Z

    iput-object p1, p0, LX/RqC;->A00:LX/Poe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F07(LX/Pns;II)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/QXy;

    if-eqz v0, :cond_5

    check-cast v1, LX/QXy;

    iget-object v2, v1, LX/QXy;->A00:LX/RLB;

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/RqC;->A01:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v0, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v6

    iget-boolean v5, v3, LX/RqC;->A02:Z

    if-eqz v5, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10104d300074343L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v15, v2, LX/RLB;->A05:Ljava/lang/String;

    sget-object v10, LX/Qm6;->A0R:LX/Qm6;

    sget-object v9, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v12, v3, LX/RqC;->A00:LX/Poe;

    sget-object v13, LX/QnY;->A02:LX/QnY;

    iget-object v8, v2, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    const/16 v17, -0x1

    move/from16 v18, p3

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move/from16 v19, v17

    invoke-virtual/range {v6 .. v19}, LX/7Bf;->A0L(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_1
    if-nez v5, :cond_2

    sget-object v4, LX/Poy;->A07:LX/Poy;

    invoke-static {v6}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, v6, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v0}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to log notification click"

    const-string v0, "ListItemFromNullStateSectionTransformer"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/RLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/RLB;->A01()Z

    move-result v7

    iget-object v1, v2, LX/RLB;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/RqC;->A01:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    iget-object v1, v2, LX/RLB;->A06:Ljava/lang/String;

    const-string v0, "friend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/RqC;->A01:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v1, v7, LX/Rpe;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v6

    iget-object v0, v2, LX/RLB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v2, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/DEC;

    invoke-direct {v0, v7, v3}, LX/DEC;-><init>(LX/Rpe;Ljava/lang/Long;)V

    iput-object v0, v2, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;->A00:LX/DEC;

    const-string v0, "search_friend_request_bottom_sheet"

    invoke-virtual {v2, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse long value"

    const-string v0, "ListItemFromNullStateSectionTransformer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v4

    const-string v1, "Failed to parse long value"

    const-string v0, "ListItemFromNullStateSectionTransformer"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v5, v5, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v0, v3, LX/RqC;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/RLB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v3, v0, v1}, LX/Sa3;->FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, LX/RLB;->A01()Z

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-interface {v5, v3, v4, v0}, LX/Sa3;->FNT(JZ)V

    return-void

    :cond_7
    const-string v1, "ListItemFromNullStateSectionTransformer"

    const-string v0, "Missed-call follow-up has invalid actor ID"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v0, v1, v7}, LX/Sa3;->FNX(JZ)V

    return-void
.end method
