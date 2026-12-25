.class public abstract LX/RS5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8aH;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/B8N;->$redex_init_class:LX/B8N;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xb0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    const-string v0, "hb"

    return-object v0

    :pswitch_a
    const-string v0, "ad"

    return-object v0

    :pswitch_b
    const-string v0, "ai"

    return-object v0

    :pswitch_c
    const-string v0, "s"

    return-object v0

    :pswitch_d
    const-string v0, "a"

    return-object v0

    :pswitch_e
    const-string v0, "t"

    return-object v0

    :pswitch_f
    const-string v0, "p"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 11

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v6, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v6}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_0
    if-eqz v5, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_7

    instance-of v0, v6, LX/5ne;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/5ne;

    iget-object v2, v0, LX/5ne;->A02:Ljava/lang/CharSequence;

    :cond_3
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/text/Spanned;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFk;

    invoke-interface {v2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v4, v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFj;

    invoke-interface {v2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v7, v2, :cond_5

    aget-object v0, v3, v7

    check-cast v0, LX/AFj;

    iget-object v0, v0, LX/AFj;->A00:LX/8aH;

    invoke-static {v0}, LX/RS5;->A00(LX/8aH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v4, v1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1, p2, v5, v4}, LX/77R;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_7
    const/4 v3, 0x0

    instance-of v0, v6, LX/5ne;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/5ne;

    iget-object v10, v6, LX/5ne;->A02:Ljava/lang/CharSequence;

    :goto_2
    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_c

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFk;

    const/4 v9, 0x0

    invoke-interface {v10, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v6, v7

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_9

    aget-object v0, v7, v2

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-object v10, v4

    goto :goto_2

    :cond_9
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFj;

    invoke-interface {v10, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    array-length v3, v7

    :goto_4
    if-ge v9, v3, :cond_b

    aget-object v2, v7, v9

    check-cast v2, LX/AFj;

    iget-object v0, v2, LX/AFj;->A00:LX/8aH;

    invoke-static {v0}, LX/RS5;->A00(LX/8aH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v10, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0x3f

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    if-nez v4, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81039400151f9fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_d
    invoke-static {p0, p2, v4, v5}, LX/81N;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    iget-object v1, p0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_1

    iget v0, v1, LX/7qu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A03:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    sget-object v1, LX/B8N;->$redex_init_class:LX/B8N;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v3, :cond_5

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_2

    iget v0, p2, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;->A00:I

    :cond_2
    new-instance v1, LX/7qu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/7qu;->A01:I

    iput-object v2, v1, LX/7qu;->A04:Ljava/lang/Integer;

    iput v5, v1, LX/7qu;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/77R;->A00:LX/7qu;

    return-void

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
