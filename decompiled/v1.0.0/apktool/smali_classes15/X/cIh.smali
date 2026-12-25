.class public final LX/cIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cIh;->$t:I

    iput-object p1, p0, LX/cIh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/3Dx;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/cIh;

    invoke-direct {v0, p1, p2}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    iget v0, v10, LX/cIh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, LX/GqB;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ps4;

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v5, v8, v9}, LX/Ps4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/exU;

    invoke-direct {v0, v4, v2}, LX/exU;-><init>(Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v4, LX/dmc;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dmc;->A00:Ljava/lang/Number;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v16

    iget-object v0, v4, LX/dmc;->A08:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v12, v4, LX/dmc;->A05:Ljava/util/List;

    if-nez v12, :cond_2

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v1, v4, LX/dmc;->A03:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v14, v4, LX/dmc;->A04:Ljava/util/List;

    if-nez v14, :cond_4

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v13, v9, :cond_6

    invoke-static {v0, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v12, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v1, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-static {v14, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/dSx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/dSx;->A06:Z

    iput-object v8, v3, LX/dSx;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, LX/dSx;->A04:Ljava/util/List;

    iput-object v6, v3, LX/dSx;->A05:Ljava/util/List;

    iput-object v15, v3, LX/dSx;->A02:Ljava/lang/Long;

    iput-object v4, v3, LX/dSx;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    iget-object v2, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    new-instance v1, LX/dRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/dRl;->A00:I

    iput-object v11, v1, LX/dRl;->A01:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :pswitch_6
    check-cast v4, LX/dmp;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dmp;->A00:Ljava/lang/Number;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v20

    iget-object v1, v4, LX/dmp;->A09:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v11, v4, LX/dmp;->A06:Ljava/util/List;

    if-nez v11, :cond_8

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_8
    iget-object v2, v4, LX/dmp;->A03:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v3, v4, LX/dmp;->A04:Ljava/util/List;

    if-nez v3, :cond_a

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v9, v4, LX/dmp;->A05:Ljava/util/List;

    if-nez v9, :cond_b

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v18

    :goto_1
    move/from16 v0, v18

    if-ge v12, v0, :cond_14

    invoke-static {v1, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v11, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-static {v2, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-static {v3, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_10

    invoke-static {v9, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Number;

    if-eqz v4, :cond_c

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static/range {v15 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x1

    if-le v5, v15, :cond_13

    sget-object v16, LX/dCg;->A02:LX/dCg;

    :goto_3
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_f
    invoke-static {v9, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_12

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v4}, LX/XMW;->A00(Ljava/util/List;I)LX/XMW;

    move-result-object v14

    :goto_4
    const/4 v5, 0x0

    new-instance v4, LX/dT9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v4, LX/dT9;->A0A:Z

    iput-object v8, v4, LX/dT9;->A06:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v4, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v4, LX/dT9;->A07:Ljava/util/List;

    iput-object v6, v4, LX/dT9;->A08:Ljava/util/List;

    iput-object v0, v4, LX/dT9;->A09:Ljava/util/List;

    iput-object v13, v4, LX/dT9;->A04:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/dT9;->A01:LX/dCg;

    iput-object v5, v4, LX/dT9;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/dT9;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/dT9;->A02:LX/XMW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_5

    :cond_12
    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    sget-object v16, LX/dCg;->A03:LX/dCg;

    goto :goto_3

    :cond_14
    iget-object v2, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    new-instance v1, LX/dRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/dRm;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/dRm;->A01:Ljava/util/List;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A06()V

    return-void

    :pswitch_8
    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-eqz p1, :cond_15

    invoke-virtual {v0, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_a
    iget-object v0, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/e7p;->A0Q(LX/dCL;)V

    return-void

    :pswitch_b
    iget-object v3, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v2, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    goto :goto_8

    :pswitch_c
    iget-object v3, v10, LX/cIh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v2, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/e7p;->A0Q(LX/dCL;)V

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    invoke-virtual {v0, v2}, LX/doT;->A00(LX/dCL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
