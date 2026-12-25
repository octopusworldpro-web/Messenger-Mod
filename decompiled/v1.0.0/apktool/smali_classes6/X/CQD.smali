.class public final LX/CQD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/DrX;

.field public static final A05:LX/Dve;

.field public static final A06:LX/DsZ;


# instance fields
.field public final A00:LX/Vbz;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;

.field public final A03:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/DZj;->A00:LX/DZj;

    sput-object v0, LX/CQD;->A04:LX/DrX;

    new-instance v0, LX/DZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/CQD;->A05:LX/Dve;

    new-instance v0, LX/DZu;

    invoke-direct {v0}, LX/DZu;-><init>()V

    sput-object v0, LX/CQD;->A06:LX/DsZ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Vbz;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQD;->A03:LX/Bib;

    iput-object p2, p0, LX/CQD;->A02:LX/Bq2;

    iput-object p3, p0, LX/CQD;->A00:LX/Vbz;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc293

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    const v0, 0xc24d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CQD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140fd

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x140bf

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Blg;

    iget-object v0, v5, LX/CQD;->A03:LX/Bib;

    iget-object v12, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v6, 0x0

    invoke-virtual {v11, v12, v6, v6}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v10, v2, :cond_0

    const-string v1, "MessageReplyComponent"

    const-string v0, "Unexpected type for reply content"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {v8}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6x5;

    invoke-virtual {v2, v0}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/Blg;->A07(LX/BkA;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v11, v12}, LX/Blg;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v6

    :cond_1
    iget-object v8, v5, LX/CQD;->A02:LX/Bq2;

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BpO;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/73G;

    invoke-virtual {v2}, LX/73G;->A00()Z

    move-result v13

    iget-object v2, v5, LX/CQD;->A00:LX/Vbz;

    if-nez v13, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :cond_2
    return-object v6

    :pswitch_0
    sget-object v14, LX/CQD;->A04:LX/DrX;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const v2, 0x7f1a002b

    invoke-static {v4, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v10

    invoke-static {v4}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v2

    invoke-static {v11, v10, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    const/16 v19, 0xff

    new-instance v10, LX/Bx3;

    move-object v11, v1

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v19}, LX/Bx3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/DrX;LX/BmA;LX/6wh;LX/Bib;Ljava/util/Map;I)V

    iget-boolean v6, v0, LX/Bib;->A0d:Z

    const/16 v3, 0x14

    new-instance v2, LX/Sl9;

    invoke-direct {v2, v3, v0, v4, v5}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CJH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CJH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/CJH;->A01:LX/1HM;

    iput-object v8, v2, LX/CJH;->A03:LX/Bq2;

    iput-boolean v6, v2, LX/CJH;->A04:Z

    iput-boolean v9, v2, LX/CJH;->A05:Z

    goto/16 :goto_1

    :pswitch_1
    sget-object v13, LX/CQD;->A05:LX/Dve;

    sget-object v14, LX/CQD;->A06:LX/DsZ;

    new-instance v10, LX/Da5;

    invoke-direct {v10, v11}, LX/Da5;-><init>(LX/Blg;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c20000    # 97.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/high16 v2, 0x431a0000    # 154.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    new-instance v9, LX/Bua;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object v10, v1

    move-object v12, v8

    invoke-direct/range {v9 .. v26}, LX/Bua;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Dve;LX/DsZ;LX/SW0;LX/BtB;LX/Drn;LX/Bib;[LX/BtC;[ZZZZZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v10, v12, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v10, :cond_4

    invoke-virtual {v11, v10}, LX/Blg;->A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v11, v10}, LX/Blg;->A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-boolean v2, v12, Lcom/facebook/messaging/model/messages/Message;->A2N:Z

    if-eqz v2, :cond_3

    new-instance v3, LX/CWk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/CWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v2, LX/Pxl;

    invoke-direct {v2}, LX/Pxl;-><init>()V

    new-instance v10, LX/Bt9;

    invoke-direct {v10, v6, v2}, LX/Bt9;-><init>(LX/1Wa;LX/Pxl;)V

    invoke-virtual {v10, v1}, LX/Bt9;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v10, LX/Bt9;->A01:LX/Pxl;

    iput-object v0, v6, LX/Pxl;->A0E:LX/Bib;

    iget-object v11, v10, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v6, LX/Pxl;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v6, LX/Pxl;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v6, LX/Pxl;->A08:LX/Bq2;

    const/4 v2, 0x3

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    const v2, 0x7f142f59

    invoke-virtual {v10, v2}, LX/3G4;->A11(I)V

    const/high16 v2, 0x42c20000    # 97.0f

    invoke-virtual {v10, v2}, LX/3G4;->A0Y(F)V

    const/high16 v2, 0x431a0000    # 154.0f

    invoke-virtual {v10, v2}, LX/3G4;->A0a(F)V

    iput-object v3, v6, LX/Pxl;->A0A:LX/QwZ;

    invoke-virtual {v10}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v9

    :goto_0
    iget-boolean v10, v0, LX/Bib;->A0d:Z

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x14

    new-instance v2, LX/Sl9;

    invoke-direct {v2, v3, v0, v4, v5}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CJH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CJH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/CJH;->A01:LX/1HM;

    iput-object v8, v2, LX/CJH;->A03:LX/Bq2;

    iput-boolean v10, v2, LX/CJH;->A04:Z

    iput-boolean v7, v2, LX/CJH;->A05:Z

    :goto_1
    iput-object v0, v2, LX/CJH;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    new-instance v2, LX/BxL;

    move-object v3, v1

    move-object v4, v8

    move-object v5, v0

    move v6, v9

    invoke-direct/range {v2 .. v7}, LX/BxL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;ZZ)V

    return-object v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/4 v13, 0x0

    :cond_5
    iget-object v9, v12, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v9, :cond_9

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/Bib;->A0d:Z

    iget-object v15, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    xor-int/lit8 v24, v13, 0x1

    const/16 v17, 0x2

    new-instance v14, LX/Bbv;

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v19, v11

    move/from16 v18, v7

    invoke-direct/range {v14 .. v34}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v11, :cond_6

    iget-object v10, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-nez v10, :cond_7

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const v9, 0x7f142f53

    invoke-static {v4, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    :cond_7
    if-eqz v13, :cond_8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    const v3, 0x7f1a0005

    invoke-static {v10, v3}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/COA;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v1, v10, LX/COA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v10, LX/COA;->A04:LX/Bib;

    iput-object v8, v10, LX/COA;->A02:LX/Bq2;

    iput-object v2, v10, LX/COA;->A03:LX/Vbz;

    iput-object v3, v10, LX/COA;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v19, 0x14

    new-instance v3, LX/VUp;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    new-instance v9, LX/Bbx;

    move-object v10, v1

    move-object v11, v6

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v9

    :cond_8
    invoke-static {v3}, LX/BpO;->A00(LX/BpO;)I

    move-result v9

    invoke-virtual {v3, v10, v9}, LX/BpO;->A06(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    const v22, 0x7f1a0005

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/Bbw;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v24, v7

    invoke-direct/range {v10 .. v24}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
