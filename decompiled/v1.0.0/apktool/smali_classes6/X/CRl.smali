.class public final LX/CRl;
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

.field public A01:LX/CuK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Dsh;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigXmaCtaLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 28

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSE;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/CRl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/CRl;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v9, v0, LX/CSE;->A00:Z

    const/16 v27, 0x0

    invoke-static {v11, v10}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x8133

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v10, v13}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int v0, v0, v18

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v16

    invoke-static {v15}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/CRl;

    const-string v1, "MigXmaCtaLayout"

    const v0, -0x50946517

    invoke-virtual {v15, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v0, v13, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    if-nez v0, :cond_1

    if-nez v9, :cond_1

    :goto_1
    iget-object v0, v4, LX/9kA;->A01:LX/9k9;

    iput-boolean v12, v0, LX/9k9;->A07:Z

    invoke-virtual {v4, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v4}, LX/9kA;->A27()LX/9k9;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_0

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    new-instance v17, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_2

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :cond_0
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/1Y7;->A00:Landroid/view/View;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v5, v0, v1

    check-cast v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    check-cast v2, LX/CRl;

    iget-object v0, v2, LX/CRl;->A01:LX/CuK;

    iget-object v4, v2, LX/CRl;->A02:LX/Dsh;

    invoke-static {v1, v7, v6, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/CuK;->dbValue:Ljava/lang/String;

    invoke-static {v5, v1, v0, v8}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/DXD;

    invoke-direct {v2, v7, v5}, LX/DXD;-><init>(LX/1Wa;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    const-string v1, "xma_action_cta_clicked"

    new-instance v0, LX/DOH;

    invoke-direct {v0, v3, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v4, v6, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    return-object v8

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v8
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/CSE;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/CSE;->A00:Z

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
