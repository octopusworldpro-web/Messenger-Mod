.class public final LX/DfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DfU;->$t:I

    iput-object p1, p0, LX/DfU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DfU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/DfU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PeopleYouMayKnowItemActionHandler"

    const/16 v0, 0x5bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/DfU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    throw p1

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;

    iget-object v2, v0, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A04:LX/Bg4;

    sget-object v1, LX/Bi6;->A00:LX/Bi5;

    const-class v0, LX/Bi5;

    invoke-virtual {v2, v0, v1}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/DfU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Btb;

    invoke-virtual {v0, p1, v3, v3}, LX/Btb;->A00(Ljava/lang/Throwable;IZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, LX/667;

    iget-object v1, v0, LX/667;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/DfU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/DfU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;

    iget-object v5, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;->A00:LX/Bh3;

    iget-object v0, v3, LX/DfU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v2, "page_id"

    invoke-static {v7, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customer_id"

    invoke-static {v7, v4, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "data"

    invoke-static {v7, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/C7d;

    sget-object v13, LX/DnY;->A00:LX/DnY;

    const v14, 0xe31ce

    const-wide v16, 0xca4e631dL

    const/16 v15, 0x20

    const-string v9, "ConversationFeedbackSendXMATMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    iget-object v8, v5, LX/Bh3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v8, v0, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    invoke-static {v7, v9}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v6, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVS;->A00:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/dsG;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/dsG;->A00:Ljava/util/List;

    iget-object v5, v3, LX/DfU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/DIo;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v1, LX/DIo;->A07:Ljava/lang/Double;

    sget-object v0, LX/CvK;->A03:LX/CvK;

    iput-object v0, v1, LX/DIo;->A03:LX/CvK;

    sget-object v0, LX/CvP;->A0D:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/DIo;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v0, v1, LX/DIo;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v7, v1, LX/DIo;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/DIo;->A0C:Z

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/Bi5;

    iget-object v0, v3, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;

    move-object v2, v4

    iget-object v1, v0, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A04:LX/Bg4;

    if-nez v4, :cond_1

    sget-object v2, LX/Bi6;->A00:LX/Bi5;

    :cond_1
    const-class v0, LX/Bi5;

    invoke-virtual {v1, v0, v2}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v3, LX/DfU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Btb;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Bi5;->CPl()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Btb;->A00(Ljava/lang/Throwable;IZ)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v3, LX/DfU;->A01:Ljava/lang/Object;

    check-cast v0, LX/667;

    iget-object v1, v0, LX/667;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/DfU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.screenquery.ConversationFeedbackPostPurchaseSurveyScreenQuery"

    const-wide/16 v18, 0xe10

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    iget-object v3, v5, LX/Bh3;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3, v10, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, LX/W30;

    move-object v9, v1

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v1, v2, v0}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/77B;->A02:LX/77B;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/77B;

    invoke-direct {v1, v0, v2}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/DfU;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
