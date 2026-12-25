.class public final LX/PPH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V
    .locals 1

    iput p3, p0, LX/PPH;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/PPH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PPH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/PPH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPH;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PPH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PPH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PPH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/PPH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v7, v0, LX/NXK;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, v6, LX/PPH;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v4, LX/GhL;

    iget-object v3, v6, LX/PPH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEj;

    iget-object v0, v1, LX/OEj;->A00:LX/GhL;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/OEj;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/OEj;

    invoke-direct {v1, v4, v0}, LX/OEj;-><init>(LX/GhL;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v4, LX/GhL;

    iget-object v3, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEj;

    iget-object v0, v1, LX/OEj;->A00:LX/GhL;

    if-ne v0, v4, :cond_3

    new-instance v1, LX/OEj;

    invoke-direct {v1, v4, v3}, LX/OEj;-><init>(LX/GhL;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_2
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v7, v0, LX/NXK;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/OI7;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Nhg;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/Nhg;

    iget-object v5, v0, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OI7;

    instance-of v0, v1, LX/Nhg;

    if-eqz v0, :cond_4

    check-cast v1, LX/Nhg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v7, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v2, LX/OI7;->A00:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OI7;

    iget v0, v0, LX/OI7;->A00:I

    if-ne v0, v2, :cond_6

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v1, LX/Ow7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Ow7;->A02:Z

    iput-object v5, v1, LX/Ow7;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v2, v1, LX/Ow7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v7, v0, LX/NXJ;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v7, v0, LX/NXJ;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_8
    iput-object v4, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    iget-object v3, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/UvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UvP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v1, LX/CFB;

    iget-object v4, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, v1, LX/CFB;->A02:LX/LUq;

    iget-object v6, v1, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LUq;->A00:LX/KNT;

    iget-object v5, v0, LX/KNT;->A04:LX/Lt2;

    if-nez v5, :cond_9

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0D:Ljava/util/List;

    :goto_7
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-wide v1, v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A00:J

    iget-wide v10, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A00:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_a

    iget-boolean v0, v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A05:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v9, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A02:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A01:Ljava/lang/String;

    iget-object v13, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A03:Ljava/lang/String;

    iget-boolean v14, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A04:Z

    new-instance v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_c
    invoke-static {v5, v3}, LX/Lt2;->A03(LX/Lt2;Ljava/util/List;)V

    const/16 v1, 0x42

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, LX/UJO;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0F:LX/UJO;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    iget-object v0, v2, LX/UJO;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGY;

    iget-object v0, v0, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    sget-object v1, LX/Ts8;->A03:LX/Ts8;

    iget-object v0, v2, LX/OH9;->A06:Ljava/util/Set;

    invoke-static {v2, v4, v1, v0, v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v3, v2, LX/OH9;->A06:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_9
    check-cast v2, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_f
    iget-object v4, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v4, LX/OH9;

    sget-object v6, LX/Ts8;->A04:LX/Ts8;

    iget-object v5, v4, LX/OH9;->A07:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v7, v6, v5, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/OH9;->A07:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_a
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v3, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A04(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v1, LX/Ts8;->A02:LX/Ts8;

    iget-object v0, v3, LX/OH9;->A04:Ljava/util/Set;

    invoke-static {v3, v4, v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, v3, LX/OH9;->A04:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_b
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v7, LX/OH9;

    iget-object v5, v7, LX/OH9;->A0B:LX/ODY;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2P;

    iget-object v1, v0, LX/O2P;->A03:Ljava/lang/String;

    iget v0, v0, LX/O2P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_14
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ODY;->A00:Ljava/util/Set;

    if-nez v0, :cond_15

    iput-object v1, v5, LX/ODY;->A00:Ljava/util/Set;

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_e
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {v7, v0, v2, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A04(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    goto/16 :goto_2

    :cond_15
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_e

    :pswitch_c
    check-cast v2, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wzo;

    iget-object v8, v9, LX/Wzo;->A02:LX/X0d;

    iget-object v2, v8, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v8, LX/X0d;->A07:Ljava/lang/String;

    :cond_18
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-wide v1, v9, LX/Wzo;->A01:J

    iget v0, v9, LX/Wzo;->A00:I

    invoke-static {v3, v4, v0, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/lang/String;IJ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    invoke-static {v3, v8, v1, v0, v7}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0F(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/X0d;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_f

    :cond_19
    iget-object v3, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    sget-object v1, LX/Ts8;->A02:LX/Ts8;

    iget-object v0, v2, LX/OH9;->A03:Ljava/util/Set;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Ts8;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v5, v2, LX/OH9;->A03:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v6, LX/PPH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/PPH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gix;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1a

    move-object v0, v4

    check-cast v0, LX/Fzs;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/4 v0, 0x1

    new-instance v5, LX/OdE;

    invoke-direct {v5, v3, v0}, LX/OdE;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
