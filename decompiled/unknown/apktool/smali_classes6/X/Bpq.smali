.class public final LX/Bpq;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Dt3;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Bib;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:[Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DownloadButtonWrapper"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSI;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Bpq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Bpq;->A03:LX/Bib;

    iget-object v10, v2, LX/Bpq;->A02:LX/Dt3;

    iget-object v2, v2, LX/Bpq;->A01:LX/Bq2;

    iget-object v12, v0, LX/CSI;->A01:LX/BtB;

    iget-object v11, v0, LX/CSI;->A00:LX/Da2;

    iget-object v14, v0, LX/CSI;->A03:[Z

    iget-object v13, v0, LX/CSI;->A02:[LX/BtC;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ay;

    const v0, 0x140ce

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BmE;

    monitor-enter v11

    :try_start_0
    iput-object v3, v11, LX/Da2;->A00:LX/1Wa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-eqz v13, :cond_1

    array-length v6, v13

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v13, v1

    iput-object v3, v0, LX/BtC;->A00:LX/1Wa;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v10}, LX/Dt3;->AYG()LX/1HM;

    move-result-object v1

    invoke-interface {v10}, LX/Dt3;->AY2()LX/1HM;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    const/4 v15, 0x1

    :cond_2
    const/16 v16, 0x0

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-interface/range {v10 .. v16}, LX/Dt3;->AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v9, LX/BtB;->A06:LX/BtB;

    const/4 v11, 0x0

    if-ne v12, v9, :cond_4

    invoke-virtual {v4, v5}, LX/BmE;->A05(LX/Bib;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v5}, LX/Bib;->A03()Z

    move-result v4

    if-eqz v4, :cond_8

    const v7, 0x7f12005c

    iget-object v4, v5, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v10, v7, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v5, v4}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const-class v5, LX/Bpq;

    const-string v4, "DownloadButtonWrapper"

    invoke-virtual {v3, v5, v4}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v7

    const/4 v5, 0x1

    new-instance v4, LX/4ez;

    invoke-direct {v4, v7, v5}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v10, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-static {v2, v3}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v3, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2I()V

    invoke-virtual {v3}, LX/2jE;->A2C()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0p(F)V

    const v2, 0x7f1d002e

    invoke-virtual {v3, v2}, LX/3G4;->A10(I)V

    invoke-virtual {v3}, LX/2jE;->A2F()V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v2, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v9, LX/2Ky;

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    return-object v9

    :cond_8
    iget-object v4, v5, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v4, :cond_4

    const v9, 0x7f1415dc

    iget v4, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A06:I

    int-to-long v4, v4

    invoke-static {v7, v4, v5}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v9}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v0}, LX/Bae;->A0E(LX/1Wa;)LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSI;

    iget-object v1, v0, LX/CSI;->A00:LX/Da2;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/BtB;->A03:LX/BtB;

    invoke-virtual {v1, v0}, LX/Da2;->GMO(LX/BtB;)V

    return-object v2
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 7

    check-cast p2, LX/CSI;

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, LX/Bpq;->A04:[Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/BtB;->A02:LX/BtB;

    new-instance v4, LX/Da2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Da2;->A00:LX/1Wa;

    if-eqz v1, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    move-object v6, v1

    new-array v2, v3, [LX/BtC;

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/BtC;

    invoke-direct {v0, p1, v1}, LX/BtC;-><init>(LX/1Wa;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v5, p2, LX/CSI;->A01:LX/BtB;

    iput-object v4, p2, LX/CSI;->A00:LX/Da2;

    iput-object v6, p2, LX/CSI;->A03:[Z

    iput-object v2, p2, LX/CSI;->A02:[LX/BtC;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
