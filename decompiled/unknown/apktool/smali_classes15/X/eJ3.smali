.class public final LX/eJ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/eJ3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/eJ3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/eJ3;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/eJ3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;LX/dn6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/eJ3;->$t:I

    iput-object p2, p0, LX/eJ3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/eJ3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eJ3;)V
    .locals 20

    move-object/from16 v5, p1

    iget-object v0, v5, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/dn6;

    iget-object v4, v0, LX/dn6;->A0A:LX/dlx;

    iget-object v6, v0, LX/dn6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dn6;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-nez v7, :cond_0

    const-string v7, "ALL"

    :cond_0
    const-string v0, "category"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x153

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A07()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A08()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v4, LX/dlx;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-static {v2, v0}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    iget-object v0, v4, LX/dlx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iget-object v1, v0, LX/2je;->A00:LX/1aR;

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "blur"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/I33;

    sget-object v12, LX/Jha;->A00:LX/Jha;

    const v13, 0x76222d06    # 8.223294E32f

    const-wide/32 v15, 0x455bfe52

    const-string v9, "PinnedMessagesQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v2, LX/JJP;

    move-object/from16 v19, v6

    move-object/from16 p1, v4

    move-object/from16 v16, v2

    move/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, LX/JJP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/JJ6;

    invoke-direct {v1, v3, v4, v7}, LX/JJ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v8, v1, v2, v9, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v1, v5, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eq v1, v3, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_2
    iput-object v3, v5, LX/eJ3;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/eIz;

    invoke-direct {v0, v1, v7}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/eJ3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v4, p0, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v0, v0, LX/TZJ;->A09:LX/926;

    iget-object v0, v0, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v3, v0, LX/TZJ;->A0A:LX/fag;

    sget-object v2, LX/TuW;->A03:LX/TuW;

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    iget-object v6, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v6, LX/TZJ;

    iget-object v5, v6, LX/TZJ;->A0C:LX/BTJ;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/TZJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/TZJ;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/UEe;->A00:Ljava/util/Set;

    :goto_1
    iget-object v1, p0, LX/eJ3;->A01:Ljava/lang/Object;

    new-instance v0, LX/Uzz;

    invoke-direct {v0, v1, v6, v7}, LX/Uzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0, v4, v2}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_3
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v5, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v3, p0, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-nez v0, :cond_4

    :goto_2
    iput-boolean v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0J:Z

    iget-object v2, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    invoke-virtual {v2, v1}, LX/e96;->A0H(Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/VPy;

    invoke-direct {v0, v5, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/e96;->A0F(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/e96;->A07:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0xb

    goto/16 :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v3, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v2, p0, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-nez v0, :cond_6

    :goto_3
    iput-boolean v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0l:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0S:Ljava/lang/Long;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0R:Ljava/lang/Long;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1W:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0Q:Ljava/lang/Long;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0P:Ljava/lang/Boolean;

    invoke-static {v4}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0n:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v2}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    iget-object v1, p0, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v4, v0, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v1, 0x3

    new-instance v0, LX/eJ1;

    invoke-direct {v0, v3, v2, v1}, LX/eJ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz p1, :cond_10

    iget-object v7, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_10

    iget-object v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v6, LX/dn6;

    const/4 v0, 0x0

    const-string v11, "Required value was null."

    iget-object v4, v6, LX/dn6;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ds2;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/ds2;->A02:Ljava/lang/Integer;

    :cond_9
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_e

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ds2;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/D3s;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/dn6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gw7;

    iget-object v0, v1, LX/D3s;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/Gw7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/cVw;->A02:LX/cVw;

    :cond_b
    sget-object v0, LX/cVw;->A04:LX/cVw;

    if-eq v1, v0, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v6, LX/dn6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ds2;

    invoke-direct {v0, v7, v1, v3}, LX/ds2;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_e
    iget-boolean v0, v6, LX/dn6;->A00:Z

    if-eqz v0, :cond_f

    invoke-static {v5, p0}, LX/eJ3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eJ3;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/dn6;->A00:Z

    return-void

    :cond_f
    iget-object v1, v6, LX/dn6;->A06:LX/6wX;

    new-instance v0, LX/exG;

    invoke-direct {v0, v5, p0}, LX/exG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eJ3;)V

    invoke-virtual {v1, v0, v5}, LX/6wX;->A01(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eJ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v5, p0, LX/eJ3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_5
    iput-object v0, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0F:Ljava/lang/Long;

    iget-object v3, p0, LX/eJ3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dCL;->A02:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-object v6, v5, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A09:LX/e96;

    const/16 v0, 0x11

    new-instance v4, LX/bys;

    invoke-direct {v4, v5, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/PNJ;

    invoke-direct {v2, v6, v4}, LX/PNJ;-><init>(LX/e96;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v0, LX/VRx;

    invoke-direct {v0, v6, v4, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/e96;->A06:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0xa

    :goto_6
    new-instance v0, LX/eIz;

    invoke-direct {v0, v5, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
