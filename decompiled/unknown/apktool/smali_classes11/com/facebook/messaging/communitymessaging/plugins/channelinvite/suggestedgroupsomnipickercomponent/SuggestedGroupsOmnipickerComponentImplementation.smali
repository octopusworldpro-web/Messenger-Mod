.class public final Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Wa;

.field public A04:LX/L5g;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final A00()LX/2Ky;
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A09:Lcom/google/common/collect/ImmutableList;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A03:LX/1Wa;

    const/16 v23, 0x0

    invoke-static {v0}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1458e7

    if-eqz v4, :cond_0

    const v0, 0x7f1454ea

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_2

    const-class v1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "SUGGESTED_GROUP"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v10, v16, 0x1

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget-object v0, v2, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v2, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    filled-new-array {v7, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v1, LX/LtJ;->A0D:Z

    sget-object v9, LX/8jt;->A03:LX/8jt;

    iput-object v9, v1, LX/LtJ;->A07:LX/8jt;

    iget-object v9, v2, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    sget-object v17, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v18, LX/2uJ;->A02:LX/2uJ;

    new-instance v9, LX/22v;

    invoke-direct {v9}, LX/22v;-><init>()V

    invoke-virtual {v9, v5}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v9, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/22y;

    iput-object v0, v9, LX/22v;->A05:LX/22y;

    invoke-virtual {v9}, LX/22v;->A00()LX/22z;

    move-result-object v20

    move/from16 v22, v23

    move/from16 v24, v7

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v24}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A04:LX/VZU;

    const/16 v17, 0x3

    new-instance v0, LX/RuD;

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/RuD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v1, v4}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    move/from16 v16, v10

    goto/16 :goto_1

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v14, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v13

    return-object v13
.end method
