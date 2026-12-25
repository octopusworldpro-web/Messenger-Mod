.class public abstract LX/EbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/Gj1;
    .locals 15

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJi;->A00:LX/GJi;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v8

    :sswitch_0
    const-string v0, "run_in_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJp;->A00:LX/GJp;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    move-object v1, v8

    :cond_2
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/RunInBackgroundCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/RunInBackgroundCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Fvm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fvm;->A00:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_1
    const-string v0, "messaging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_2
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A05:[LX/0T4;

    sget-object v0, LX/GJk;->A00:LX/GJk;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_3

    move-object v4, v8

    :cond_3
    check-cast v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00()LX/ERJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00()LX/ERJ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ESo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ESo;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ESo;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ESo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v1

    goto :goto_5

    :cond_a
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v3, v7, v6, v0}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Fvj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Fvj;->A02:LX/j43;

    iput-object v6, v3, LX/Fvj;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/Fvj;->A01:LX/j43;

    goto/16 :goto_14

    :sswitch_2
    const-string v0, "contacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_3
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A02:[LX/0T4;

    sget-object v0, LX/GJg;->A00:LX/GJg;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_b

    move-object v1, v8

    :cond_b
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_1e

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_8
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/F4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/F4E;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/F4E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v2, v7

    goto :goto_8

    :cond_d
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Fvg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Fvg;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/Fvg;->A01:LX/j43;

    goto/16 :goto_14

    :sswitch_3
    const-string v0, "reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_4
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A02:[LX/0T4;

    sget-object v0, LX/GJo;->A00:LX/GJo;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_e

    move-object v1, v8

    :cond_e
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_1e

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A00:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A02:Ljava/lang/Long;

    new-instance v1, LX/F61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/F61;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/F61;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/F61;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/F61;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Fvi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Fvi;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/Fvi;->A01:LX/j43;

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "permission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_5
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJm;->A00:LX/GJm;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_10

    move-object v1, v8

    :cond_10
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_1e

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    new-instance v3, LX/Fvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Fvh;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/Fvh;->A00:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_5
    const-string v0, "calendar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_6
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A05:[LX/0T4;

    sget-object v0, LX/GJb;->A00:LX/GJb;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_11

    move-object v1, v8

    :cond_11
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    move-object v10, v13

    :cond_13
    iget-object v9, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A00:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    move-object v8, v13

    :cond_15
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A01:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_e
    iget-object v6, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A02:Ljava/lang/Long;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A00:Ljava/lang/Long;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A05:Z

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_f
    new-instance v1, LX/F6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/F6n;->A01:Ljava/lang/Long;

    iput-object v7, v1, LX/F6n;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/F6n;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/F6n;->A00:Ljava/lang/Long;

    iput-boolean v4, v1, LX/F6n;->A05:Z

    iput-object v2, v1, LX/F6n;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v2, v13

    goto :goto_f

    :cond_17
    move-object v7, v13

    goto :goto_e

    :sswitch_6
    const-string v0, "clock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_7
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A02:[LX/0T4;

    sget-object v0, LX/GJe;->A00:LX/GJe;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_10
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_18

    move-object v1, v8

    :cond_18
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/F5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F5C;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/F5C;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/F5C;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :sswitch_7
    const-string v0, "calling"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_8
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJc;->A00:LX/GJc;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_19

    move-object v1, v8

    :cond_19
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object v13, v1

    :cond_1a
    new-instance v3, LX/Fve;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Fve;->A01:Ljava/lang/String;

    iput-object v13, v3, LX/Fve;->A00:Ljava/lang/String;

    goto :goto_14

    :sswitch_8
    const-string v0, "geofence"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_9
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJh;->A00:LX/GJh;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_13
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1b

    move-object v1, v8

    :cond_1b
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A02:Ljava/lang/Double;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A00:Ljava/lang/Double;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A01:Ljava/lang/Double;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1d

    :cond_1c
    move-object v1, v8

    :cond_1d
    new-instance v3, LX/Fvl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Fvl;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/Fvl;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/Fvl;->A02:Ljava/lang/Double;

    iput-object v4, v3, LX/Fvl;->A00:Ljava/lang/Double;

    iput-object v2, v3, LX/Fvl;->A01:Ljava/lang/Double;

    iput-object v1, v3, LX/Fvl;->A03:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1e
    return-object v7

    :cond_1f
    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Fvk;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Fvk;->A04:LX/j43;

    iput-object v10, v1, LX/Fvk;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/Fvk;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/Fvk;->A01:Ljava/lang/String;

    goto :goto_15

    :cond_20
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Fvf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Fvf;->A01:LX/j43;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7b91de2c -> :sswitch_0
        -0x55d4c8fc -> :sswitch_1
        -0x21d29fad -> :sswitch_2
        -0x1ee93f8e -> :sswitch_3
        -0x1eda3a31 -> :sswitch_4
        -0xaa104c2 -> :sswitch_5
        0x5a5dc0e -> :sswitch_6
        0x20b398c4 -> :sswitch_7
        0x6da54b80 -> :sswitch_8
    .end sparse-switch
.end method
