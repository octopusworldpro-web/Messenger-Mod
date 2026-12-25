.class public final LX/CGR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Bq2;

.field public A03:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x142f8

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D0a;

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/CGR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/CGR;->A03:LX/Bib;

    iget-object v0, p0, LX/CGR;->A02:LX/Bq2;

    invoke-static {v3, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v8}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/D0a;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1414ca

    iget-object v0, v1, LX/D0a;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, v8, Lcom/facebook/messaging/model/messages/Message;->A09:J

    invoke-static {v2, v0, v1, v5}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a0010

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    iget-boolean v0, v4, LX/Bib;->A0d:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_1
    invoke-virtual {v3, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, v5}, LX/3G4;->A21(Z)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/D0a;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DN8;

    iget-object v9, v4, LX/Bib;->A04:LX/Bkq;

    const-string v1, "seenCountsV2"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x43e8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/Bib;->A0c:Z

    if-eqz v1, :cond_0

    :cond_3
    iget-object v1, v4, LX/Bib;->A07:LX/BkS;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, LX/Bib;->A0V:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :pswitch_0
    iget-object v0, v6, LX/DN8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, v8, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v2, v0, v1}, LX/2qS;->A06(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bx8;

    iget-wide v0, v8, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-virtual {v2, v7, v0, v1}, LX/Bx8;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v1, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142eef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bx8;

    invoke-virtual {v0, v7}, LX/Bx8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bx8;

    iget-object v0, v6, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v11, 0x0

    iget-boolean v0, v4, LX/Bib;->A0d:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/Bib;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_7

    iget-object v2, v6, LX/Bx8;->A01:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/32 v0, 0xea60

    div-long v7, v9, v0

    cmp-long v0, v7, v11

    if-lez v0, :cond_7

    const-wide/16 v1, 0x3c

    cmp-long v0, v7, v1

    if-gez v0, :cond_5

    iget-object v2, v6, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142ef6

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-wide/32 v0, 0x36ee80

    div-long v7, v9, v0

    const-wide/16 v1, 0x18

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    iget-object v2, v6, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142ef5

    goto :goto_2

    :cond_6
    const-wide/32 v0, 0x5265c00

    div-long v7, v9, v0

    iget-object v2, v6, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142ef4

    goto :goto_2

    :cond_7
    iget-object v1, v6, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x436f

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26x;

    iget-object v0, v4, LX/Bib;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, LX/DN8;->A04:LX/DkJ;

    invoke-static {v0, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v1, LX/DN8;->A05:LX/DfJ;

    invoke-static {v1, v0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/26x;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v1, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142eef

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/Bib;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1, v0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/26x;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v1, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    const/16 v0, 0xf

    if-le v2, v0, :cond_b

    const/4 v0, 0x3

    if-gt v1, v0, :cond_b

    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v1, LX/Bx8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v7}, LX/2vJ;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef2

    :goto_4
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/DN8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v6, LX/DN8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1, v2}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/DN8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bx8;

    iget-object v0, v1, LX/Bx8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v8}, LX/2vJ;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef3

    goto :goto_4

    :pswitch_5
    iget-object v0, v6, LX/DN8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142efe

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
