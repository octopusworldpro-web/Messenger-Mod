.class public abstract LX/99I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BR9;

.field public static final A01:LX/BRA;

.field public static final A02:LX/BRB;

.field public static final A03:LX/BV8;

.field public static final A04:LX/BUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/99J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/99I;->A03:LX/BV8;

    new-instance v0, LX/8zT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/99I;->A04:LX/BUX;

    sget-object v0, LX/99K;->A00:LX/99K;

    sput-object v0, LX/99I;->A02:LX/BRB;

    sget-object v0, LX/99L;->A00:LX/99L;

    sput-object v0, LX/99I;->A01:LX/BRA;

    sget-object v0, LX/99M;->A00:LX/99M;

    sput-object v0, LX/99I;->A00:LX/BR9;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;LX/BUX;LX/9Di;LX/95I;LX/ArQ;IZ)V
    .locals 18

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    invoke-static {v9, v3, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v6, 0x7

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-interface {v8}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v2

    iget v0, v2, LX/9YF;->A01:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, v2, LX/9YF;->A00:I

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;->A00:LX/BOP;

    instance-of v4, v7, LX/BK6;

    if-eqz v4, :cond_3

    move-object v0, v7

    check-cast v0, LX/BK6;

    iget-object v0, v0, LX/BK6;->A00:LX/6q5;

    invoke-interface {v11, v9, v0}, LX/BUX;->EyZ(LX/76e;LX/6q5;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/99I;->A07(LX/c9o;)V

    return-void

    :cond_6
    move/from16 v14, p10

    if-eqz v4, :cond_c

    move-object v0, v7

    check-cast v0, LX/BK6;

    iget-object v11, v0, LX/BK6;->A00:LX/6q5;

    const/4 v3, 0x0

    invoke-interface {v8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v8}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v2

    iget v1, v2, LX/9YF;->A01:I

    invoke-interface {v6, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/9Di;->A00(Ljava/lang/CharSequence;ZZ)I

    move-result v5

    if-ltz v5, :cond_17

    iget v4, v2, LX/9YF;->A00:I

    invoke-interface {v6, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const-string v12, "@"

    if-nez v0, :cond_8

    iget-object v0, v11, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/9Di;->A01(LX/6q5;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    invoke-interface {v8, v2}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-interface {v8, v1, v1}, LX/ArQ;->GUD(II)V

    :cond_7
    :goto_1
    invoke-static {v10}, LX/99I;->A07(LX/c9o;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/mention/event/MentionInsertedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/composer/mention/event/MentionInsertedEvent;->A00:LX/BOP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, LX/P3h;

    invoke-direct {v0, v9}, LX/P3h;-><init>(LX/76e;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, LX/TuV;->A02:LX/TuV;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    :goto_2
    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_8
    move-object/from16 v13, p7

    invoke-virtual {v13, v15}, LX/9Di;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v2, v11, LX/6q5;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x40

    invoke-static {v15, v1}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x1c

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    :cond_9
    invoke-static {v13, v2, v3, v0}, LX/9Di;->A05(LX/9Di;Ljava/lang/String;Ljava/lang/String;LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-static {v12, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/9Di;->A01(LX/6q5;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-ne v5, v4, :cond_a

    invoke-virtual {v2, v5, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int v1, v5, v0

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v5, v4, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_b
    iget-object v2, v11, LX/6q5;->A0C:Ljava/lang/String;

    goto :goto_3

    :cond_c
    instance-of v0, v7, LX/BK7;

    if-eqz v0, :cond_7

    move-object v2, v7

    check-cast v2, LX/BK7;

    iget-object v13, v2, LX/BK7;->A00:LX/8aH;

    invoke-virtual {v13}, LX/8aH;->A00()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;->A03:Z

    if-nez v0, :cond_d

    invoke-static {v13, v1}, LX/8Os;->A0W(LX/8aH;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    move-result-object v0

    goto :goto_2

    :cond_d
    sget-object v0, LX/B9l;->$redex_init_class:LX/B9l;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v3, " "

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143005

    goto :goto_6

    :pswitch_2
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143011

    goto :goto_6

    :pswitch_3
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143001

    goto :goto_6

    :pswitch_4
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143009

    goto :goto_6

    :cond_e
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f143009

    goto :goto_5

    :pswitch_5
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143008

    goto :goto_6

    :cond_f
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f143008

    :goto_5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_6
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143000

    goto :goto_6

    :pswitch_7
    iget-object v4, v9, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143007

    :goto_6
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-ne v5, v6, :cond_11

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const v0, 0x7f143001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_11
    iget-object v12, v2, LX/BK7;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v8}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v6

    iget v0, v6, LX/9YF;->A01:I

    const/4 v5, 0x0

    invoke-interface {v11, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move/from16 v2, p11

    invoke-static {v0, v2, v5}, LX/9Di;->A00(Ljava/lang/CharSequence;ZZ)I

    move-result v4

    if-ltz v4, :cond_17

    iget-boolean v0, v13, LX/8aH;->alwaysUseSlash:Z

    const-string v16, "@"

    if-eqz v0, :cond_16

    const-string v2, "/"

    :goto_8
    sget-object v0, LX/8aH;->A04:LX/8aH;

    if-eq v13, v0, :cond_12

    sget-object v0, LX/8aH;->A05:LX/8aH;

    if-ne v13, v0, :cond_14

    :cond_12
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v16, ""

    :cond_13
    move-object/from16 v2, v16

    :cond_14
    invoke-static {v2, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    new-instance v2, LX/AFj;

    invoke-direct {v2, v13, v12, v0, v14}, LX/AFj;-><init>(LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v4

    iget v0, v6, LX/9YF;->A00:I

    invoke-virtual {v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v2, v16

    goto :goto_8

    :cond_17
    const-string v1, "MentionsSearchUtil"

    const-string v0, "@ symbol or partial match was not found when mentions typeahead was clicked."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/92F;LX/BR9;LX/BRA;LX/9YG;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v0, 0x3

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v12, p9

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v3, p6

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/9YG;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v10, p10

    invoke-static {v10}, LX/99I;->A09(LX/6kS;)Z

    move-result v0

    iget-object v6, v2, LX/9YG;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8aH;

    invoke-virtual {v0}, LX/8aH;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_2
    const/4 v5, 0x0

    if-eqz p10, :cond_3

    const/16 v0, 0x148

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    if-ne v0, v8, :cond_12

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    :goto_1
    move-object/from16 p0, p5

    iget-object v2, p0, LX/92F;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v2, :cond_10

    invoke-interface {v11}, LX/BRA;->B0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    :goto_2
    iget-object v11, p0, LX/92F;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, p0, LX/92F;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 p2, 0x0

    if-nez v11, :cond_6

    :cond_5
    const/16 p2, 0x1

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    move-object/from16 v11, p3

    if-eqz p1, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/92F;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v12, LX/92F;

    move-object p1, v1

    move/from16 p2, v9

    move/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {v12 .. v18}, LX/92F;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZ)V

    invoke-interface {v11, v12}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_7
    return-void

    :cond_8
    if-nez p2, :cond_9

    iget-boolean p1, p0, LX/92F;->A05:Z

    if-ne v4, p1, :cond_9

    iget-boolean p1, p0, LX/92F;->A04:Z

    if-ne v3, p1, :cond_9

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, "commands"

    invoke-static {v6, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/92F;

    move/from16 p9, v4

    move/from16 p7, v8

    move/from16 p8, v3

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    invoke-direct/range {p3 .. p9}, LX/92F;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZ)V

    invoke-interface {v11, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-boolean v1, p0, LX/92F;->A03:Z

    if-nez v1, :cond_c

    invoke-interface {v12}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v12}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v1

    iget v1, v1, LX/9YF;->A01:I

    move/from16 v3, p12

    invoke-static {v2, v1, v3, v9}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    :goto_3
    if-eqz p10, :cond_b

    iget-object v1, v10, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_b
    new-instance v1, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    invoke-direct {v1, v0, v5}, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v13, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_c
    if-eqz p2, :cond_7

    sget-object v2, LX/TuV;->A03:LX/TuV;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    invoke-static {v13, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_d
    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const-string v1, ""

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    move-object v1, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x150

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/BR9;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p13, :cond_13

    move-object/from16 v0, p11

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_4

    :cond_13
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x14c

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_4
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/92E;LX/BV8;LX/9Di;LX/ArQ;LX/6kS;ZZ)V
    .locals 15

    move-object/from16 v12, p2

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    move-object/from16 v14, p5

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    iget v0, v0, LX/92E;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v14}, LX/BV8;->BnK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v14}, LX/BV8;->BnQ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v4

    move-object/from16 v5, p8

    invoke-static {v5}, LX/99I;->A09(LX/6kS;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v0, 0xb7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v12, v0}, LX/1CF;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    :cond_2
    if-eqz p8, :cond_3

    iget-object v5, v5, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_4
    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFj;

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/AFj;

    move-object/from16 v10, p6

    iget-boolean v0, v10, LX/9Di;->A02:Z

    if-nez v0, :cond_5

    const/16 p1, 0x0

    :goto_0
    if-nez v1, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, v5}, LX/9Di;->A04(LX/9Di;Lcom/google/common/collect/ImmutableList;)Z

    move-result p1

    goto :goto_0

    :cond_6
    array-length v0, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v1, "/"

    invoke-static {v2, v1}, LX/Dw9;->A1S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result p5

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/9Di;->A05:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    move/from16 p6, v8

    move/from16 p7, v7

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    invoke-static/range {p2 .. p7}, LX/9Di;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;Ljava/lang/String;ZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8aH;

    if-eqz v2, :cond_1b

    :goto_3
    sget-object v0, LX/8aH;->A04:LX/8aH;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/8aH;->A05:LX/8aH;

    if-ne v2, v0, :cond_1b

    :cond_7
    :goto_4
    sget-object v0, LX/B9l;->$redex_init_class:LX/B9l;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_8

    invoke-interface {v14}, LX/BV8;->BnP()Z

    move-result p9

    :cond_8
    if-eqz p9, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/BK7;

    invoke-direct {v1, v2, v0}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v1, v6, v6, v7}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9Di;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/Dw9;->A1S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {}, LX/8aH;->values()[LX/8aH;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_5
    if-ge v5, v2, :cond_c

    aget-object v1, v4, v5

    iget-object v0, v1, LX/8aH;->threadCapability:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v10, LX/9Di;->A04:Z

    if-nez v0, :cond_e

    sget-object v0, LX/8aH;->A09:LX/8aH;

    if-eq v1, v0, :cond_d

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8aH;

    iget-object v3, v1, LX/8aH;->searchStrings:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    iget-object v3, v10, LX/9Di;->A00:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    if-eqz p0, :cond_13

    iget-boolean v0, v1, LX/8aH;->allowSlashTrigger:Z

    if-eqz v0, :cond_12

    :cond_13
    if-eqz p5, :cond_14

    iget-boolean v0, v1, LX/8aH;->allowOneToOneThread:Z

    if-eqz v0, :cond_12

    :cond_14
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/9Di;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_1

    :cond_17
    iget v0, v4, LX/9YF;->A01:I

    move/from16 v1, p10

    invoke-static {v2, v0, v1, v8}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, LX/9Di;->A00:Landroid/content/Context;

    const v0, 0x7f143001

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "@"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f143003

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v10, LX/9Di;->A03:Z

    if-eqz v0, :cond_18

    const/4 v13, 0x1

    :cond_18
    if-nez p1, :cond_1a

    if-nez v1, :cond_19

    if-eqz v13, :cond_1a

    :cond_19
    sget-object v2, LX/8aH;->A03:LX/8aH;

    goto/16 :goto_3

    :cond_1a
    move-object v2, v6

    :cond_1b
    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-ne v2, v0, :cond_0

    if-nez p1, :cond_0

    goto/16 :goto_4
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/BUX;LX/9Di;LX/95I;LX/ArQ;LX/6kS;ZZ)V
    .locals 9

    move-object v7, p2

    const/4 v0, 0x0

    move-object v8, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v4, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v5, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {v1}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v2

    iget-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move-object/from16 p1, p8

    invoke-static {p1}, LX/99I;->A09(LX/6kS;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v0, 0xb7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v7, v0}, LX/1CF;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    :cond_1
    iget p3, v2, LX/9YF;->A01:I

    move-object p0, p5

    move/from16 p4, p9

    move/from16 p5, p10

    invoke-interface/range {v4 .. v14}, LX/BUX;->Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;LX/6kS;I)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/99I;->A09(LX/6kS;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f143001

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    invoke-static {v3, p0, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107eb000039b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, p0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/8aH;->A03:LX/8aH;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/AFj;

    invoke-direct {v2, v1, v0, v7, p4}, LX/AFj;-><init>(LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-lez v3, :cond_2

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v6, v7, v7}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;LX/BRA;LX/95I;)V
    .locals 9

    invoke-static {p1, p0, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v1, p2, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;->A00:Z

    invoke-static {p4, v1}, LX/95I;->A02(LX/95I;Z)V

    const-class v0, LX/92F;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92F;

    iget-boolean v8, v2, LX/92F;->A05:Z

    if-eqz v8, :cond_1

    iget-boolean v0, v2, LX/92F;->A04:Z

    if-ne v0, v1, :cond_1

    xor-int/lit8 v7, v1, 0x1

    iget-object v5, v2, LX/92F;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_0

    invoke-interface {p3}, LX/BRA;->B0C()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, v2, LX/92F;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v2, LX/92F;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, v2, LX/92F;->A03:Z

    new-instance v2, LX/92F;

    invoke-direct/range {v2 .. v8}, LX/92F;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZ)V

    invoke-interface {p1, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void

    :cond_2
    const-string v5, ""

    goto :goto_0

    :cond_3
    move-object v5, v1

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BRB;LX/BV8;LX/9Dh;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;LX/ArQ;Z)V
    .locals 12

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v4, p5

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    move-object/from16 v3, p6

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v2, p7

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    move-object/from16 v1, p8

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x402e

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CQ;

    iget-object v6, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-interface {p3}, LX/BV8;->BnR()Z

    move-result v8

    invoke-interface {p3}, LX/BV8;->EUT()Z

    move-result v9

    invoke-interface {p3}, LX/BV8;->EZn()Z

    move-result v10

    invoke-interface {p3}, LX/BV8;->DBo()Z

    move-result v11

    new-instance v5, LX/9Di;

    invoke-direct/range {v5 .. v11}, LX/9Di;-><init>(Landroid/content/Context;LX/1CQ;ZZZZ)V

    iput-object v5, v4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v3, LX/95I;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, LX/95I;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p11, :cond_1

    const/16 v3, 0x1c

    new-instance v2, LX/Ypj;

    invoke-direct {v2, p1, v3}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, v2}, LX/BRB;->ErJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    move-object/from16 v1, p9

    iget-object v3, v1, LX/91o;->A00:LX/9DX;

    if-eqz v3, :cond_2

    const/16 v2, 0x2d

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p1, v0, v2}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    iput-object v1, v0, LX/9Dh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public static A07(LX/c9o;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v0, LX/92F;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/92F;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A08(LX/c9o;LX/76e;LX/92F;LX/95I;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/92F;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/99I;->A07(LX/c9o;)V

    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/6kS;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
