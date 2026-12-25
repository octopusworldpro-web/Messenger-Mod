.class public final LX/PPa;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPa;->$t:I

    iput-object p1, p0, LX/PPa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v7, LX/PPa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v2, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v6, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Owg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/Owg;->A03:Z

    iput v5, v4, LX/Owg;->A00:I

    iput-boolean v1, v4, LX/Owg;->A04:Z

    iput-object v3, v4, LX/Owg;->A01:LX/NoL;

    iput-object v0, v4, LX/Owg;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v2, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v6, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/Ow5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/Ow5;->A01:Z

    iput v2, v4, LX/Ow5;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v0, v0, LX/NSN;->A07:LX/GxJ;

    iget-object v3, v0, LX/GxJ;->A04:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/J8C;

    const/16 v11, 0x7f

    move-object v6, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/J8C;->A00(LX/J8C;Ljava/lang/String;IIIIIZ)LX/J8C;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v0, v0, LX/NSN;->A07:LX/GxJ;

    if-ltz v8, :cond_10

    iget-object v2, v0, LX/GxJ;->A04:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/J8C;

    const/16 v10, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v11, v6

    invoke-static/range {v4 .. v11}, LX/J8C;->A00(LX/J8C;Ljava/lang/String;IIIIIZ)LX/J8C;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v0, v0, LX/NSN;->A07:LX/GxJ;

    invoke-virtual {v0, v1}, LX/GxJ;->A02(I)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, LX/IeN;

    invoke-static {v2, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnE;->A0a(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    move-result-object v4

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v0, v0, LX/aqE;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IeN;

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/IeN;->A09:Z

    if-nez v0, :cond_10

    iget-object v3, v2, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v2, v2, LX/IeN;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/IeN;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/IeN;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v0, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02:I

    if-le v5, v0, :cond_3

    iput v5, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02:I

    :cond_3
    iget-object v2, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0H:Ljava/util/Set;

    iget-object v0, v1, LX/IeN;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string v2, "index"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v2, "meme_id"

    invoke-virtual {v1}, LX/IeN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A07:LX/TuP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "send_source"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, v1, LX/IeN;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    invoke-static {v4}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/IeN;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "meme_template_id"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    iget-object v1, v1, LX/IeN;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x300

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    iget-object v4, v4, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    sget-object v2, LX/ALd;->A08:LX/ALd;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/IeN;

    invoke-static {v2, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    sget-object v3, LX/94z;->A00:LX/94z;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v0}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0R:Z

    iget-object v3, v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    new-instance v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A01:LX/IeN;

    iput v6, v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x4

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string v2, "meme_id"

    invoke-virtual {v1}, LX/IeN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A07:LX/TuP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "send_source"

    invoke-virtual {v5, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v7}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, v1, LX/IeN;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v0, "meme_template_id"

    invoke-virtual {v5, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    iget-object v1, v1, LX/IeN;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x300

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    sget-object v2, LX/ALd;->A05:LX/ALd;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, LX/IeN;

    invoke-static {v2, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v4, v0, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A08:LX/ALd;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/IeN;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v9, "send_source"

    const-string v10, "AI_MEME_STAR_TAB"

    const-string v5, "index"

    const-string v7, "meme_id"

    invoke-static/range {v5 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v1, LX/LJn;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v3, LX/KHG;

    invoke-static {v3}, LX/KHG;->A02(LX/KHG;)LX/Lhf;

    move-result-object v14

    iget-object v6, v14, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_10

    const/4 v13, 0x0

    iget-object v5, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v5, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v3, LX/KHG;->A00:Landroid/content/Context;

    const-string v8, "context"

    if-nez v11, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v14, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, v3, LX/KHG;->A0g:LX/MJZ;

    iget-object v0, v3, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LYg;

    iget-object v12, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v12, :cond_b

    const-string v0, "note"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/KHG;->A08(LX/KHG;)V

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x141

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v10, LX/RzD;

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v20}, LX/RzD;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/Vdg;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v7, v3, LX/KHG;->A00:Landroid/content/Context;

    if-nez v7, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/9BX;

    invoke-direct {v0, v2, v7}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v6, v4, v10, v0}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v5

    iget-object v4, v1, LX/LJn;->A00:Ljava/lang/String;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/6qs;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/Pls;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/Pls;->A0A:Ljava/lang/String;

    new-instance v1, LX/5ne;

    invoke-direct {v1, v2}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const-string v9, "NOTES_SUGGESTED_REPLY"

    move-object v6, v0

    move-object v7, v13

    move-object v8, v1

    move-object v10, v13

    invoke-virtual/range {v5 .. v10}, LX/RzH;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/6qs;-><init>()V

    iput-object v1, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6qs;->A03:Z

    const-string v0, "POST_TAP_EMOJI_REACTION"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_3

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_11

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/PPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAF;

    iget-object v0, v0, LX/ZAF;->A04:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/A7O;->A00:LX/13Y;

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;->A00:I

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
