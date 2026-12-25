.class public final LX/ctm;
.super LX/D1l;
.source ""


# instance fields
.field public final synthetic A00:LX/6x4;

.field public final synthetic A01:LX/Dvh;


# direct methods
.method public constructor <init>(LX/6x4;LX/Dvh;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/ctm;->A00:LX/6x4;

    iput-object p2, p0, LX/ctm;->A01:LX/Dvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Landroid/view/View;)V
    .locals 14

    const/4 v4, 0x0

    iget-object v2, p0, LX/ctm;->A00:LX/6x4;

    iget-object v3, p0, LX/ctm;->A01:LX/Dvh;

    const/4 v5, 0x1

    const-string v1, "MessageListItemViewBinder#bindView"

    const v0, 0x606fb38d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/6x4;->A0A:LX/6x5;

    invoke-virtual {v0, v3}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    check-cast p1, LX/d0l;

    check-cast v3, LX/CWm;

    iget-object v1, v3, LX/CWm;->A01:LX/2o4;

    if-eqz v1, :cond_1

    sget-object v0, LX/3d1;->$redex_init_class:LX/3d1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1435b1

    goto :goto_1

    :goto_0
    const/4 v1, 0x2

    const v0, 0x7f1435b2

    if-eq v2, v1, :cond_2

    :cond_1
    const v0, 0x7f1435b3

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13

    :sswitch_1
    check-cast p1, LX/d5e;

    check-cast v3, LX/BcU;

    iput-object v3, p1, LX/d5e;->A08:LX/BcU;

    iget v0, p1, LX/d5e;->A00:I

    invoke-virtual {p1, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, LX/BcU;->A04:LX/BcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BcU;->A05:Ljava/util/List;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/BcU;->A06:Z

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/BcU;->A00:I

    sub-int/2addr v0, v5

    if-ne v0, v2, :cond_7

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/BcU;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BcU;->A05:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BcU;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-object v0, p1, LX/d5e;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v2, v0, v1}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_4

    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f142fbc

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    iget-object v2, p1, LX/d5e;->A09:LX/2qS;

    invoke-static {v2, v0, v1, v5}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f142fbd

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/BcU;->A00:I

    sub-int/2addr v0, v5

    if-ne v0, v2, :cond_8

    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142fb9

    goto/16 :goto_5

    :cond_8
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/BcU;->A05:Ljava/util/List;

    if-eqz v7, :cond_b

    iget-object v0, v0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A03(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    iget-object v0, p1, LX/d5e;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v2, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v1, v0, v6}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    new-instance v1, LX/dM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dM4;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/dM4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/dM4;->A02:Ljava/util/List;

    goto :goto_7

    :cond_a
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_1
    iget-object v1, p1, LX/d5e;->A07:LX/Bcl;

    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-virtual {v1, v0}, LX/Bcl;->A00(LX/BcU;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/BcU;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_d

    iget-object v2, p1, LX/d5e;->A09:LX/2qS;

    invoke-static {v2, v0, v1, v5}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f142fb8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const-string v0, ""

    goto :goto_3

    :pswitch_3
    iget-object v2, p1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142eee

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, LX/dM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dM4;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v1, LX/dM4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/dM4;->A02:Ljava/util/List;

    :goto_7
    iput-object v8, v1, LX/dM4;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Pmw;->A09(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    const v1, 0x7f1412ae

    goto :goto_8

    :pswitch_5
    const v1, 0x7f14539a

    :goto_8
    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/d5e;->A00(LX/d5e;Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_6
    iget-object v0, p1, LX/d5e;->A08:LX/BcU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_e

    iget-object v2, p1, LX/d5e;->A09:LX/2qS;

    invoke-static {v2, v0, v1, v5}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const v0, 0x7f142fc6

    invoke-static {p1, v1, v0}, LX/d5e;->A00(LX/d5e;Ljava/lang/String;I)V

    :goto_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f1a002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p1, LX/d5e;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-boolean v0, v3, LX/BcU;->A06:Z

    if-eqz v0, :cond_f

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_b

    :cond_e
    const-string v1, ""

    goto :goto_9

    :goto_b
    const/4 v0, 0x5

    goto :goto_c

    :cond_f
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v0, 0x3

    :goto_c
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_13

    :sswitch_2
    check-cast p1, LX/d6B;

    check-cast v3, LX/Bib;

    iget-object v6, v2, LX/6x4;->A01:LX/Bq2;

    const-string v1, "MessageHScrollAttachmentView.setRowMessageItem"

    const v0, 0x2bb57dcc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v3, p1, LX/d6B;->A07:LX/Bib;

    iget-boolean v2, v3, LX/Bib;->A0d:Z

    iget-object v1, p1, LX/d6B;->A0C:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, LX/cHp;->A02(I)I

    move-result v0

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v7, "MessageHScrollAttachmentView.updateUserTile"

    const v0, -0xecd2566

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, p1, LX/d6B;->A0C:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    const/16 v0, 0x53

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_10

    iget-object v0, p1, LX/d6B;->A07:LX/Bib;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    :try_start_4
    iput v0, p1, LX/d6B;->A00:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/d6B;->A07:LX/Bib;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/d6B;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/Bor;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p1, LX/d6B;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Wx;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v8, v0, v10}, LX/2Wx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Wx;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2uU;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :try_start_5
    const v0, 0x573ef742

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p1, LX/d6B;->A09:LX/BiN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, p1, LX/d6B;->A07:LX/Bib;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Bib;->A0E:Ljava/lang/Integer;

    iget-object v10, p1, LX/d6B;->A08:LX/dkO;

    if-eqz v10, :cond_15

    const v0, 0x7f1a000a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_d

    :pswitch_7
    move v0, v9

    if-nez v2, :cond_11

    move v0, v8

    move v8, v9

    :cond_11
    move v7, v9

    move v9, v0

    goto :goto_e

    :pswitch_8
    move v0, v9

    if-nez v2, :cond_12

    move v0, v8

    move v8, v9

    :cond_12
    move v7, v8

    move v8, v9

    goto :goto_f

    :pswitch_9
    move v0, v8

    if-eqz v2, :cond_13

    move v0, v9

    move v9, v8

    :cond_13
    move v8, v9

    move v7, v9

    move v9, v0

    goto :goto_f

    :cond_14
    :goto_d
    move v8, v9

    move v7, v9

    :goto_e
    move v0, v7

    :goto_f
    iput v9, v10, LX/dkO;->A02:I

    iput v8, v10, LX/dkO;->A03:I

    iput v7, v10, LX/dkO;->A01:I

    iput v0, v10, LX/dkO;->A00:I

    :cond_15
    iget-object v0, p1, LX/d6B;->A0B:Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v12, v10, LX/dkO;->A02:I

    iget v11, v10, LX/dkO;->A03:I

    iget v9, v10, LX/dkO;->A01:I

    iget v8, v10, LX/dkO;->A00:I

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v7

    iget-object v7, v7, LX/ccg;->A0D:[I

    aput v12, v7, v4

    aput v11, v7, v5

    const/4 v5, 0x2

    aput v9, v7, v5

    const/4 v5, 0x3

    aput v8, v7, v5

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v7

    iget-object v5, p1, LX/d6B;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BmF;

    iget-object v9, p1, LX/d6B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/d6B;->A07:LX/Bib;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, p1, LX/d6B;->A0A:LX/6x6;

    const/4 v11, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/BmG;

    invoke-direct/range {v8 .. v13}, LX/BmG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Drj;LX/BmF;LX/6x6;)V

    iput-object v8, v7, LX/ccg;->A05:LX/Dsh;

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v5

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v6, v5, LX/ccg;->A02:LX/Bq2;

    iget-object v11, p1, LX/d6B;->A07:LX/Bib;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p1, LX/d6B;->A07:LX/Bib;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v5, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v5}, LX/BlM;->A00()I

    move-result v7

    iget-object v5, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v10, "Required value was null."

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v6

    if-eqz v6, :cond_1d

    check-cast v5, LX/6sm;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0IB;->A03(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v8

    invoke-virtual {v6}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iput-object v11, v8, LX/ccg;->A03:LX/Bib;

    iget-object v5, v8, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v8, LX/ccg;->A04:LX/8E5;

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v8, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, LX/0JA;->A0D()V

    :cond_16
    iput-object v9, v8, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v8, LX/ccg;->A06:LX/RK2;

    iget-object v5, v8, LX/ccg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5, v9}, LX/RK2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/8E5;

    move-result-object v5

    iput-object v5, v8, LX/ccg;->A04:LX/8E5;

    invoke-virtual {v8}, LX/0JA;->A0D()V

    iget-object v5, v0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A06:LX/Til;

    if-nez v5, :cond_17

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v5, v7, v4}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v5

    invoke-virtual {v5}, LX/0JA;->A0G()I

    move-result v5

    if-eqz v5, :cond_19

    iget-object v6, v0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A03:LX/doW;

    if-nez v6, :cond_18

    const-string v0, "hScrollAnalyticsListenerManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v5

    iget-object v5, v5, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BZt;

    invoke-interface {v5}, LX/BZt;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/doW;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v6, v0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v5, v0, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A05:LX/RK2;

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v0

    iget-object v0, v0, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    invoke-virtual {v5, v0, v6, v4}, LX/RK2;->A01(LX/BZt;Ljava/lang/String;I)V

    :cond_19
    iget-object v0, p1, LX/d6B;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_1a

    const/16 v0, 0x8

    goto :goto_11

    :cond_1a
    iget-object v0, v3, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result v0

    invoke-static {v0}, LX/Vlo;->A02(I)I

    move-result v0

    :goto_11
    :try_start_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v3}, LX/d6B;->A00(LX/d6B;LX/Bib;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const v0, -0x626eaaae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1b
    :try_start_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x5346591e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    const v0, -0x50583d1c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_12
    throw v1

    :sswitch_3
    check-cast p1, LX/fOd;

    check-cast v3, LX/Bib;

    invoke-interface {p1, v3}, LX/fOd;->AX6(LX/Bib;)V

    goto :goto_13

    :sswitch_4
    iget-object v0, v2, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    check-cast v3, LX/DaI;

    iput-object v3, p1, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    iput-object v0, p1, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A02(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_13
    const v0, -0x6c23ab98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x3e5f4723

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
        0x17 -> :sswitch_2
        0x23 -> :sswitch_3
        0x25 -> :sswitch_3
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
