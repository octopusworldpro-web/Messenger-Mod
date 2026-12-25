.class public final LX/Ys5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ys5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(LX/Dvp;LX/6T4;Ljava/util/List;)LX/6T4;
    .locals 11

    const/4 v3, 0x1

    invoke-static {p1, p3, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Wx;

    iget-object v1, v9, LX/7Wx;->A04:Ljava/lang/String;

    const/16 v0, 0x155

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v6

    const/16 v8, 0xf

    new-array v5, v8, [I

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    :goto_1
    aget v1, v5, v4

    packed-switch v1, :pswitch_data_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;

    goto :goto_2

    :pswitch_1
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;

    goto :goto_2

    :pswitch_2
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;

    goto :goto_2

    :pswitch_3
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;

    goto :goto_2

    :pswitch_4
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;

    goto :goto_2

    :pswitch_5
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;

    goto :goto_2

    :pswitch_6
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    goto :goto_2

    :pswitch_7
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;

    goto :goto_2

    :pswitch_8
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;

    goto :goto_2

    :pswitch_9
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    goto :goto_2

    :pswitch_a
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    goto :goto_2

    :pswitch_b
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;

    goto :goto_2

    :pswitch_c
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;

    goto :goto_2

    :pswitch_d
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    goto :goto_2

    :pswitch_e
    iget-object v7, v9, LX/7Wx;->A07:LX/c88;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;

    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8p9;->A0I(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/8p9;->A0J(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadNameMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/8p9;->A0K(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_11
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A00:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/8p9;->A0G(LX/8pP;)V

    goto/16 :goto_c

    :pswitch_12
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/8p9;->A0H:LX/6T9;

    invoke-static {v1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_13
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;

    iget-object v5, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    const v4, 0xd6cf611

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v0, v4}, LX/6T5;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x116

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nickname"

    invoke-interface {v4, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/8pG;

    invoke-direct {v0, v1}, LX/8pG;-><init>(LX/KCt;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8p9;->A0M(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_1
    iget-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8p9;->A0Q(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_14
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A02:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/8p9;->A0P(Ljava/util/List;)V

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const v5, 0x44bd85a7

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v0, v5}, LX/6T5;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timestampMs"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selectionType"

    invoke-static {v0, v7}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/lLX;->A05:LX/lLX;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/lLX;

    :goto_4
    const/16 v0, 0x224

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1k;

    invoke-direct {v0, v1}, LX/Z1k;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v4}, LX/8p9;->A0L(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_15
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    iget-object v4, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/8p9;->A0K:LX/5vl;

    iget-boolean v5, v0, LX/5vl;->A03:Z

    const/16 v1, 0x55

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0, v5}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v4, LX/Dpm;

    invoke-direct {v4, v1, v0}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_16
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A03:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/6TK;->A03:LX/6TK;

    :goto_5
    iget-object v0, v6, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xdd

    goto/16 :goto_b

    :cond_4
    sget-object v4, LX/6TK;->A04:LX/6TK;

    goto :goto_5

    :pswitch_17
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/8p9;->A0K:LX/5vl;

    iget-boolean v5, v0, LX/5vl;->A00:Z

    const/4 v0, 0x6

    new-instance v4, LX/VUP;

    invoke-direct {v4, v1, v0}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_18
    instance-of v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    iget-object v0, v6, LX/8p9;->A0J:Ljava/lang/Integer;

    iget-boolean v8, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    and-int/lit16 v0, v4, -0x4001

    if-eqz v8, :cond_5

    or-int/lit16 v0, v4, 0x4000

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8p9;->A0H(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/8p9;->A0K:LX/5vl;

    iget-boolean v5, v0, LX/5vl;->A05:Z

    const/16 v4, 0x8

    new-instance v0, LX/byt;

    invoke-direct {v0, v8, v4}, LX/byt;-><init>(ZI)V

    invoke-static {v6, v0, v5}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v8, :cond_6

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A00:Ljava/lang/String;

    :cond_6
    const/16 v0, 0xe

    new-instance v4, LX/Brj;

    invoke-direct {v4, v1, v0}, LX/Brj;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-static {v6, v4, v5}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_c

    :pswitch_19
    iget-wide v0, v6, LX/8p9;->A0F:J

    iget-wide v4, v6, LX/8p9;->A0G:J

    cmp-long v7, v0, v4

    if-gtz v7, :cond_b

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    goto :goto_7

    :pswitch_1a
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;

    iget-wide v4, v6, LX/8p9;->A0G:J

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_7
    invoke-virtual {v6, v0, v1}, LX/8p9;->A0C(J)V

    goto :goto_c

    :pswitch_1b
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;->A02:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/8pM;->A02:LX/8pM;

    :goto_8
    invoke-static {v6}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x52

    goto :goto_b

    :cond_7
    sget-object v4, LX/8pM;->A03:LX/8pM;

    goto :goto_8

    :pswitch_1c
    const/4 v4, 0x0

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    sget-object v0, LX/EZ0;->$redex_init_class:LX/EZ0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_e

    sget-object v4, LX/6TM;->A04:LX/6TM;

    :goto_9
    iget-object v0, v6, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xf1

    goto :goto_b

    :cond_8
    sget-object v4, LX/6TM;->A03:LX/6TM;

    goto :goto_9

    :cond_9
    sget-object v4, LX/6TM;->A02:LX/6TM;

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_b

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    sget-object v0, LX/EYy;->$redex_init_class:LX/EYy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    if-eq v1, v3, :cond_c

    if-ne v1, v2, :cond_f

    sget-object v4, LX/8pN;->A03:LX/8pN;

    :goto_a
    invoke-static {v6}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x5f

    :goto_b
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_c
    invoke-static {v6}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object p2

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/8pN;->A02:LX/8pN;

    goto :goto_a

    :cond_d
    sget-object v4, LX/8pN;->A04:LX/8pN;

    goto :goto_a

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    return-object p2

    nop

    :array_0
    .array-data 4
        0xe
        0xb
        0x6
        0x0
        0x1
        0x7
        0x5
        0xa
        0x9
        0xd
        0xc
        0x8
        0x4
        0x2
        0x3
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
