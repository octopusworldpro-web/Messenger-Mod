.class public final LX/MZZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZZ;->$t:I

    iput-object p1, p0, LX/MZZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/MZZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/MZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpl;

    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-boolean v0, v1, LX/Kpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/MZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    iget-object v1, v0, LX/KNJ;->A06:LX/L6l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    if-ne v1, v14, :cond_6

    iget-boolean v1, v0, LX/KNJ;->A0A:Z

    if-nez v1, :cond_c

    iget-object v1, v0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/KNJ;->A03(LX/KNJ;)V

    iput-boolean v2, v0, LX/KNJ;->A0A:Z

    iget-object v1, v0, LX/KNJ;->A02:LX/Xqs;

    if-nez v1, :cond_0

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1443a2

    invoke-virtual {v3, v2, v1}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v1

    iput-object v1, v0, LX/KNJ;->A02:LX/Xqs;

    :cond_0
    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v4, v0, LX/KNJ;->A03:LX/Loj;

    if-nez v4, :cond_1

    const-string v0, "communityCreationRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget-object v1, v0, LX/KNJ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    sget-object v5, LX/2IJ;->A0m:LX/2IJ;

    invoke-static {v0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/KNJ;->A0H:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_4
    const/4 v15, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102e200002a15L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102e200012a16L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v15

    :cond_5
    sget-object v11, LX/fay;->A00:LX/fay;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    invoke-virtual/range {v4 .. v15}, LX/Loj;->A03(LX/2IJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/KNJ;->A0H:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101036e00013352L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v4, v0, LX/KNJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {v0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_9
    sget-object v0, LX/589;->A0G:LX/589;

    invoke-static {v3, v0, v1, v4, v2}, Lcom/facebook/messaging/publicgroupchats/omnipicker/creationscreen/fragment/bottomsheet/DuplicateUnnamedGroupChatBottomSheet;->A03(LX/0Wk;LX/589;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, v0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v6, 0x0

    :cond_b
    iget-object v1, v0, LX/KNJ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v1, v7

    move-object v3, v7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v9}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v8, v0, LX/KNJ;->A05:LX/4Qa;

    if-nez v8, :cond_e

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    move-object v5, v7

    goto :goto_2

    :cond_e
    sget-object v11, LX/Qn5;->A01:LX/Qn5;

    sget-object v10, LX/L7j;->A01:LX/L7j;

    sget-object v9, LX/589;->A0G:LX/589;

    invoke-static {v0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/KNJ;->A0K:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v1, v0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v14, 0x0

    :cond_f
    iget-object v2, v0, LX/KNJ;->A06:LX/L6l;

    sget-object v1, LX/L6l;->A02:LX/L6l;

    if-ne v2, v1, :cond_10

    const/16 v1, 0x3f2

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "group_messaging_option"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v1, v0, LX/KNJ;->A0H:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_10
    const-string v2, "messenger_community"

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101036e00013352L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101036e00003351L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v5

    :cond_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image_selection_shown"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v0, LX/KNJ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_selection_chosen"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    move-object v12, v7

    invoke-virtual/range {v8 .. v15}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v7, v1, LX/MZZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/KMv;

    invoke-static {v7}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v7}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v2, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v2, LX/KvG;

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    check-cast v2, LX/KvG;

    invoke-static {v7}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/KIy;->A0E(Z)V

    iput-boolean v0, v7, LX/KMv;->A0F:Z

    iget-object v14, v2, LX/KvG;->A08:Ljava/util/List;

    iget-object v13, v2, LX/KvG;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/KvG;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/KvG;->A06:Ljava/lang/String;

    iget-boolean v10, v2, LX/KvG;->A0A:Z

    iget-object v0, v7, LX/KMv;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    iget-object v0, v7, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "category"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "participants"

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/KMZ;

    invoke-direct {v4}, LX/KMZ;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v14}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "moment_id"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_link"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_link_id"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_can_manage_link"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, v9, v1, v2}, LX/KDC;->A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_14
    if-eqz v6, :cond_15

    const/16 v0, 0x437

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    goto/16 :goto_b

    :cond_16
    move-object v15, v5

    goto :goto_5

    :pswitch_2
    iget-object v0, v1, LX/MZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v5

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const-string v7, "disclosureBottomSheetParentSurface"

    if-nez v1, :cond_17

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    iget-boolean v4, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_19

    const/4 v1, 0x1

    if-ne v6, v1, :cond_20

    sget-object v9, LX/L7v;->A0h:LX/L7v;

    :goto_6
    new-array v1, v3, [LX/0Cn;

    invoke-static {v8, v1}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    const/4 v10, 0x0

    const-string v15, "leave_community"

    const-string v16, "direct_add_disclosure_bottom_sheet"

    const-string v17, "leave_community_from_direct_add_disclosure_bottom_sheet"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_18

    iget-object v1, v5, LX/LsZ;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lo3;

    invoke-virtual {v1, v2, v8}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_7
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v2, :cond_1a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    iget-object v1, v5, LX/LsZ;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_7

    :cond_19
    sget-object v9, LX/L7v;->A04:LX/L7v;

    goto :goto_6

    :cond_1a
    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    if-eqz v1, :cond_1d

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v10, LX/M7N;

    invoke-direct {v10, v0, v4}, LX/M7N;-><init>(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-wide v14, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    if-nez v12, :cond_1b

    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    iput-object v1, v2, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iput-object v1, v2, LX/2UJ;->A11:LX/1Cr;

    new-instance v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v12, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_1b
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x20144

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    invoke-static {v4}, LX/LMe;->A00(Ljava/lang/Integer;)LX/LFA;

    move-result-object v11

    invoke-static {v5, v3}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    iget v0, v11, LX/LFA;->A04:I

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    iget v0, v11, LX/LFA;->A02:I

    invoke-static {v5, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f1428c5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Lun;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-direct/range {v16 .. v24}, LX/Lun;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/MeZ;LX/LFA;Ljava/lang/String;J)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1428c9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Lv2;

    invoke-direct/range {v4 .. v15}, LX/Lv2;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/MeZ;LX/LFA;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1428c2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LuV;

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v13

    move-wide v7, v14

    invoke-direct/range {v3 .. v8}, LX/LuV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;J)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_b

    :cond_1c
    const/4 v12, 0x0

    goto :goto_9

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_1e

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1f

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1e
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/MZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN9;

    iget-object v4, v0, LX/KN9;->A01:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_21

    invoke-static {}, LX/Bab;->A1A()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/KN9;->A06:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2Km;->A02:LX/2Km;

    new-instance v8, LX/Kn4;

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v3, v0, LX/KN9;->A03:LX/Ln5;

    if-nez v3, :cond_22

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    iget-object v2, v0, LX/KN9;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v22

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v24

    iget-object v1, v0, LX/KN9;->A08:LX/2yb;

    invoke-static {v1}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v26

    iget-boolean v2, v0, LX/KN9;->A05:Z

    iget-object v1, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x2

    if-eqz v2, :cond_23

    const/16 v21, 0x1

    :cond_23
    const/16 v20, 0xf

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v27}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    iget-object v1, v0, LX/KN9;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LUv;

    iget-object v6, v0, LX/KN9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_24
    iget-object v1, v0, LX/KN9;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v4, LX/Lcy;

    invoke-direct {v4, v0}, LX/Lcy;-><init>(LX/KN9;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/9uo;->A07:LX/9uo;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    iput-object v0, v2, LX/9uj;->A0O:LX/9ul;

    sget-object v1, LX/9un;->A0f:LX/9un;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v1, v3}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    const v0, 0xc4e1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v1, v15}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/MOb;

    invoke-direct {v1, v4, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/LUv;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_25
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
