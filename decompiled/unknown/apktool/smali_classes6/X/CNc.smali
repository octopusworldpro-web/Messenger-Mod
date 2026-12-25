.class public final LX/CNc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Dt3;

.field public final A03:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CNc;->A03:LX/Bib;

    iput-object p3, p0, LX/CNc;->A02:LX/Dt3;

    iput-object p2, p0, LX/CNc;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a8452c

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2ea

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v13, LX/Da3;

    invoke-direct {v13, v1}, LX/Da3;-><init>(LX/2Zw;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CNc;->A02:LX/Dt3;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BtB;

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 v15, v16

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-interface/range {v12 .. v18}, LX/Dt3;->AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;

    move-result-object v14

    iget-object v11, v9, LX/CNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v9, LX/CNc;->A03:LX/Bib;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, v10, v8, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/BtB;->A07:LX/BtB;

    if-ne v8, v0, :cond_1

    move-object v0, v15

    :goto_0
    iget-object v15, v9, LX/CNc;->A01:LX/1Yw;

    invoke-static {v14}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1
    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :goto_1
    const/4 v12, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/Bib;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, v6, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/Bib;->A0q:Z

    if-nez v0, :cond_3

    move-object v0, v15

    goto :goto_0

    :cond_2
    move-object v0, v15

    goto :goto_1

    :cond_3
    sget-object v1, LX/BtB;->A04:LX/BtB;

    const v0, 0x7f142f9d

    if-ne v8, v1, :cond_4

    const v0, 0x7f142f9b

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const v0, 0x7f142f9c

    if-ne v8, v1, :cond_7

    const v0, 0x7f142f9a

    goto :goto_2

    :cond_5
    sget-object v1, LX/BtB;->A04:LX/BtB;

    const v0, 0x7f142f8b

    if-ne v8, v1, :cond_6

    const v0, 0x7f142f89

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const v0, 0x7f142f8a

    if-ne v8, v1, :cond_7

    const v0, 0x7f142f88

    :cond_7
    :goto_2
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v7}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/Bib;->A0q:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/23I;->A0B:LX/23I;

    :goto_3
    if-ne v8, v1, :cond_8

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1901f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    :cond_8
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v25, 0xa

    new-instance v0, LX/VSz;

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v2, v3, v5}, LX/D7z;->A00(LX/1Wa;LX/23I;Ljava/lang/CharSequence;Z)LX/2jD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v2, v4, v7}, LX/D7z;->A00(LX/1Wa;LX/23I;Ljava/lang/CharSequence;Z)LX/2jD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move/from16 v27, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/23I;->A04:LX/23I;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
