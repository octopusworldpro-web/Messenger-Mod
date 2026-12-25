.class public final LX/bHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1Wa;

.field public A0A:LX/3E7;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A0D:LX/RzE;

.field public A0E:LX/ait;

.field public A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

.field public A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0H:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/fag;

.field public A0K:LX/907;

.field public A0L:LX/BT7;

.field public A0M:LX/905;

.field public A0N:LX/91v;

.field public A0O:LX/SWS;

.field public A0P:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/bHN;->A0E:LX/ait;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lgo;->A00:LX/ait;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, LX/bIl;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/bIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bIl;->A00:LX/ait;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/bHN;->A0N:LX/91v;

    new-instance v3, LX/9DY;

    invoke-direct {v3}, LX/9DY;-><init>()V

    iget-object v2, v10, LX/bHN;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9DY;->A03:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/9DY;->A05:Z

    new-instance v7, LX/91o;

    invoke-direct {v7, v3}, LX/91o;-><init>(LX/9DY;)V

    const/4 v6, 0x1

    new-instance v2, LX/BFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/bHN;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, v2, LX/BFA;->A00:I

    new-instance v5, LX/91r;

    invoke-direct {v5, v2}, LX/91r;-><init>(LX/BFA;)V

    iget-object v0, v10, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/lT2;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c5R;

    invoke-interface {v1, v0}, LX/c5R;->A6l(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/Sa7;

    move-result-object v15

    if-eqz v15, :cond_1

    const/16 v16, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    new-instance v14, LX/9zS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/9zS;->A01:LX/Sa7;

    iput-object v1, v14, LX/9zS;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v3

    sget-object v1, LX/Qlu;->A05:LX/Qlu;

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    iget-object v1, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    if-nez v3, :cond_10

    const/4 v1, -0x1

    :goto_1
    iget-object v2, v10, LX/bHN;->A01:Landroid/content/Context;

    sparse-switch v1, :sswitch_data_0

    const v1, 0x7f1426f4    # 1.96928E38f

    invoke-static {v2, v4, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v1, LX/Qlu;->A0A:LX/Qlu;

    iget v1, v1, LX/Qlu;->value:I

    if-ne v2, v1, :cond_6

    iget-object v1, v10, LX/bHN;->A01:Landroid/content/Context;

    const v0, 0x7f142e07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v13, LX/92r;

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v17, v0

    move/from16 v19, v6

    invoke-direct/range {v13 .. v21}, LX/92r;-><init>(LX/9zS;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    iget-object v2, v10, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    const-string v0, "mode"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/lgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v5, v13, v1}, [LX/91a;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A02:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v2, LX/91g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f144361

    iput v0, v2, LX/91g;->A01:I

    iget-object v0, v10, LX/bHN;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/91g;->A00:I

    const/4 v0, -0x1

    invoke-static {v2, v4, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/91n;

    invoke-direct {v2, v0}, LX/91n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v5, v10, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/92y;

    move v6, v8

    move v7, v8

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    new-instance v1, LX/929;

    invoke-direct {v1}, LX/929;-><init>()V

    new-instance v0, LX/92A;

    invoke-direct {v0, v1}, LX/92A;-><init>(LX/929;)V

    filled-new-array {v2, v4, v0}, [LX/91a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [LX/91a;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/91a;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/91a;

    invoke-interface {v12, v0}, LX/c9o;->GG6([LX/91a;)V

    return-void

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v2

    sget-object v1, LX/Qlu;->A02:LX/Qlu;

    if-ne v2, v1, :cond_c

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, v10, LX/bHN;->A01:Landroid/content/Context;

    sget-object v1, LX/RX8;->A00:LX/RX8;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    if-gt v6, v1, :cond_7

    const/16 v0, 0x16e

    if-ge v1, v0, :cond_9

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a14

    :goto_4
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    invoke-static {v11}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    const/16 v0, -0x16d

    if-gt v0, v1, :cond_9

    if-gez v1, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a13

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a16

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a15

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a18

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a17

    :goto_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v2

    sget-object v1, LX/Qlu;->A09:LX/Qlu;

    if-ne v2, v1, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto :goto_6

    :cond_d
    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v11, v10, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    sget-object v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A03:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    const v2, 0x7f1426f5

    if-ne v11, v1, :cond_e

    const v2, 0x7f141b27

    :cond_e
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x35

    new-instance v2, LX/SgT;

    invoke-direct {v2, v1}, LX/SgT;-><init>(I)V

    const-string v1, ", "

    invoke-static {v1, v4, v2}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0xb1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x5 -> :sswitch_0
        0x13 -> :sswitch_0
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHN;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/As0;->A00:Ljava/lang/Class;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v1

    sget-object v18, LX/909;->A03:LX/909;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/S0U;

    move-object/from16 v0, v18

    invoke-direct {v15, v5, v1, v0}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v17, LX/S0S;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    sget-object v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A03:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    const/16 v16, 0x1

    new-instance v0, LX/96E;

    invoke-direct {v0}, LX/96E;-><init>()V

    if-ne v3, v1, :cond_3

    invoke-virtual {v0, v6}, LX/96E;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v8, v6}, LX/bHN;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v1

    iget-object v0, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/bHN;->A0M:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A02:LX/ArQ;

    iget-object v0, v8, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/99d;

    invoke-direct {v0}, LX/99d;-><init>()V

    iput-object v5, v0, LX/99d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/99d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/95D;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/lgn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    filled-new-array {v10, v9, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A02:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-ne v3, v0, :cond_1

    :cond_0
    const/16 v0, 0xf

    new-instance v2, LX/Ype;

    invoke-direct {v2, v0}, LX/Ype;-><init>(I)V

    const/16 v1, 0x10

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    new-instance v1, LX/91c;

    invoke-direct {v1, v2, v0}, LX/91c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/97J;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/97J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91c;ZZZZZ)V

    new-instance v1, LX/97H;

    invoke-direct {v1}, LX/97H;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/97H;->A02:LX/BT6;

    invoke-virtual {v1, v6}, LX/97H;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/9AI;

    invoke-direct {v1}, LX/9AI;-><init>()V

    iget-object v0, v8, LX/bHN;->A0K:LX/907;

    iput-object v0, v1, LX/9AI;->A03:LX/BU6;

    iput-object v5, v1, LX/9AI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/9AI;->A05:LX/Dvm;

    invoke-virtual {v1, v6}, LX/9AI;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_2
    const-class v0, LX/bJW;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/bJW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, LX/96E;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    invoke-direct {v8, v6}, LX/bHN;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v1

    iget-object v0, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/bHN;->A0M:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A02:LX/ArQ;

    iget-object v0, v8, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    new-instance v12, LX/97d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/bHN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    iput-object v0, v12, LX/97d;->A05:LX/97e;

    iget-object v11, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/bHN;->A01:Landroid/content/Context;

    iget-object v9, v8, LX/bHN;->A0H:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v9, :cond_4

    sget-object v1, LX/R5e;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_4
    iget-object v2, v8, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v8, LX/bHN;->A0D:LX/RzE;

    new-instance v1, LX/9BX;

    invoke-direct {v1, v11, v10}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v10, v11}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v13

    new-instance v0, LX/9BZ;

    invoke-direct {v0, v11, v10}, LX/9BZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v1, v13, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v11, v2, v9, v14, v0}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v0

    iput-object v0, v12, LX/97d;->A04:LX/BU1;

    iget-object v0, v8, LX/bHN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU2;

    filled-new-array {v0}, [LX/BU2;

    move-result-object v1

    new-instance v0, LX/98Y;

    invoke-direct {v0, v1}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v0, v12, LX/97d;->A06:LX/98Y;

    new-instance v0, LX/98a;

    invoke-direct {v0, v2}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v12, LX/97d;->A07:LX/BQz;

    invoke-virtual {v12, v6}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    new-instance v0, LX/99d;

    invoke-direct {v0}, LX/99d;-><init>()V

    iput-object v5, v0, LX/99d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/99d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    const-class v12, LX/95D;

    invoke-virtual {v6, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v24, LX/lgn;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object v1, v8, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A02:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-eq v1, v0, :cond_6

    :goto_3
    new-instance v1, LX/98r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/98r;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v6}, LX/98r;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    iget-object v0, v8, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/S0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S0J;->A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v5, v1, LX/S0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    filled-new-array/range {v19 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-class v1, LX/bJ1;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LX/bJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bJ1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/bJ1;->A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    goto :goto_4

    :cond_6
    new-instance v9, LX/96O;

    invoke-direct {v9}, LX/96O;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/96O;->A0H:LX/Dvm;

    iget-object v1, v8, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v9, LX/96O;->A0I:LX/Dvm;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/96O;->A04:LX/909;

    sget-object v11, LX/90R;->A00:LX/90R;

    iput-object v11, v9, LX/96O;->A0D:LX/90R;

    iget-object v0, v8, LX/bHN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eD;

    new-instance v10, LX/93X;

    invoke-direct {v10, v1, v0}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    iput-object v10, v9, LX/96O;->A0E:LX/90R;

    iput-object v11, v9, LX/96O;->A0G:LX/90R;

    iput-object v2, v9, LX/96O;->A0A:LX/SgN;

    iput-object v2, v9, LX/96O;->A0K:LX/BRS;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/96O;->A0P:Ljava/lang/Boolean;

    iput-object v0, v9, LX/96O;->A0N:Ljava/lang/Boolean;

    iget-object v0, v8, LX/bHN;->A0L:LX/BT7;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/96O;->A08:LX/BT7;

    iget-object v0, v8, LX/bHN;->A0K:LX/907;

    iput-object v0, v9, LX/96O;->A05:LX/BU6;

    new-instance v0, LX/96S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/96O;->A06:LX/SWP;

    invoke-virtual {v9, v6}, LX/96O;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_7
    const-class v0, LX/bJW;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v24, LX/bJW;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHN;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 45

    move-object/from16 v0, p0

    iget-object v7, v0, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/bHN;->A0B:Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/bHN;->A0M:LX/905;

    iget-object v4, v0, LX/bHN;->A0A:LX/3E7;

    iget-object v3, v0, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, v0, LX/bHN;->A0J:LX/fag;

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/lgl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/lgl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/lgl;->A02:Lcom/facebook/litho/LithoView;

    iput-object v5, v2, LX/lgl;->A05:LX/905;

    iput-object v4, v2, LX/lgl;->A01:LX/3E7;

    iput-object v3, v2, LX/lgl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v1, v2, LX/lgl;->A04:LX/fag;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    iget-object v1, v0, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v9, 0x0

    :goto_0
    filled-new-array {v9}, [LX/BT5;

    move-result-object v0

    invoke-static {v2, v0}, LX/957;->A00(LX/BT5;[LX/BT5;)LX/BT5;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v32, 0x0

    new-instance v1, LX/8eD;

    invoke-direct {v1}, LX/8eD;-><init>()V

    const v3, 0x10121

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9yx;

    const/16 v3, 0x460e

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, LX/bHN;->A01:Landroid/content/Context;

    iget-object v12, v0, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v37, 0x1

    const/16 v28, 0x0

    const-wide/16 v38, 0x4a

    new-instance v19, LX/S0v;

    move-object/from16 v29, v19

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v40, v28

    move/from16 v41, v6

    move/from16 v42, v28

    invoke-direct/range {v29 .. v42}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v7

    sget-object v4, LX/909;->A03:LX/909;

    new-instance v6, LX/S0U;

    invoke-direct {v6, v12, v7, v4}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v5, LX/93V;

    invoke-direct {v5, v12, v7, v4}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v4, LX/93X;

    invoke-direct {v4, v12, v1}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    const/16 v1, 0x4c3

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v44

    new-instance v21, LX/93Y;

    move-object/from16 v37, v21

    move-object/from16 v38, v32

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move-object/from16 v39, v32

    invoke-direct/range {v37 .. v44}, LX/93Y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/90R;LX/90R;LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v1, v0, LX/bHN;->A0N:LX/91v;

    iget-object v1, v1, LX/91v;->A03:LX/SgL;

    sget-object v4, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    const v6, 0x101009e

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v5}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v10

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v4, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v5}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v11

    iget-object v14, v0, LX/bHN;->A0B:Lcom/facebook/litho/LithoView;

    iget v6, v0, LX/bHN;->A00:I

    iget-object v5, v0, LX/bHN;->A0O:LX/SWS;

    iget-object v4, v0, LX/bHN;->A0M:LX/905;

    iget-object v7, v0, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/93j;

    invoke-direct {v0, v3, v7}, LX/93j;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v24, ""

    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v15, LX/lYm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/Qin;->A02:LX/Qin;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v9, LX/Uyr;

    move-object/from16 v22, v0

    move-object/from16 v25, v24

    move/from16 v27, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v28}, LX/Uyr;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/litho/LithoView;LX/4yn;LX/9yx;LX/SgL;LX/ArQ;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :cond_1
    const/16 v25, 0x0

    new-instance v4, LX/8eD;

    invoke-direct {v4}, LX/8eD;-><init>()V

    const v1, 0x10121

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/9yx;

    const/16 v1, 0x460e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, LX/bHN;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v33, 0x0

    const-wide/16 v31, 0x4a

    new-instance v22, LX/S0v;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v34, v6

    move/from16 v35, v33

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v30, v6

    invoke-direct/range {v22 .. v35}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v9

    sget-object v5, LX/909;->A03:LX/909;

    new-instance v8, LX/S0U;

    invoke-direct {v8, v1, v9, v5}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v7, LX/93V;

    invoke-direct {v7, v1, v9, v5}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v5, LX/93X;

    invoke-direct {v5, v1, v4}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    const/16 v4, 0x4c3

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    new-instance v24, LX/93Y;

    move-object/from16 v9, v25

    move-object v10, v9

    move-object v11, v7

    move-object v12, v5

    move-object v13, v8

    move-object/from16 v8, v24

    invoke-direct/range {v8 .. v15}, LX/93Y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/90R;LX/90R;LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v4, v0, LX/bHN;->A0N:LX/91v;

    iget-object v5, v4, LX/91v;->A03:LX/SgL;

    sget-object v4, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    const v8, 0x101009e

    invoke-virtual {v7, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v7}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v13

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v4, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v7, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v7}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v14

    iget-object v4, v0, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v4, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0h:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;

    iget v7, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A01:I

    const/4 v4, 0x2

    if-ne v7, v4, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;

    iget-object v7, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v18, LX/lYm;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, LX/bHN;->A0B:Lcom/facebook/litho/LithoView;

    iget v10, v0, LX/bHN;->A00:I

    iget-object v8, v0, LX/bHN;->A0O:LX/SWS;

    iget-object v7, v0, LX/bHN;->A0M:LX/905;

    iget-object v9, v0, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/93j;

    invoke-direct {v0, v3, v9}, LX/93j;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v27, "birthday"

    sget-object v16, LX/Qin;->A02:LX/Qin;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v9, LX/Uyr;

    move-object v12, v9

    move-object v15, v1

    move-object/from16 v17, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v4

    move/from16 v30, v10

    move/from16 v31, v6

    invoke-direct/range {v12 .. v31}, LX/Uyr;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/litho/LithoView;LX/4yn;LX/9yx;LX/SgL;LX/ArQ;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EQV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
