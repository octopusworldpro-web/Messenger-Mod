.class public final LX/Kqb;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FBMessengerCallToActionButtonContainerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsY;

    iget v8, v0, LX/KsY;->A00:I

    iget-object v11, v0, LX/KsY;->A01:Ljava/util/List;

    iget-boolean v9, v0, LX/KsY;->A02:Z

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, LX/KqK;

    invoke-direct {v10}, LX/KqK;-><init>()V

    new-instance v3, LX/KeK;

    invoke-direct {v3, v10, p1, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v13, "ctaComponents"

    const-string v12, "vertical"

    const-string v2, "componentSideMargin"

    const-string v1, "componentSpacing"

    const-string v0, "componentWidth"

    filled-new-array {v2, v1, v0, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KeK;->A03:[Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/KeK;->A02:Ljava/util/BitSet;

    iput-object v10, v3, LX/KeK;->A01:LX/KqK;

    iput-object p1, v3, LX/KeK;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/KqK;->A03:Ljava/util/List;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v10, LX/KqK;->A04:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x41000000    # 8.0f

    iget-object v9, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v9, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v10, LX/KqK;->A01:I

    iget-object v1, v3, LX/KeK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x41400000    # 12.0f

    iget-object v1, v3, LX/KeK;->A01:LX/KqK;

    invoke-virtual {v9, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KqK;->A00:I

    iget-object v1, v3, LX/KeK;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/KeK;->A01:LX/KqK;

    iput v8, v0, LX/KqK;->A02:I

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/KeK;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeK;->A01:LX/KqK;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5, v4, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 16

    move-object/from16 v7, p2

    check-cast v7, LX/KsY;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Kqb;->A00:LX/Yip;

    iget-object v12, v0, LX/Kqb;->A01:LX/8P1;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v10, 0x2

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v4, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x140e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v0, 0x14091

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    const/16 v0, 0x20

    invoke-interface {v2, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/KsY;->A00:I

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, LX/KsY;->A01:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/KsY;->A02:Z

    return-void

    :cond_1
    const/16 v0, 0x38

    invoke-interface {v2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v8, v0, v12}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v0

    invoke-static {v0, v6}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bne;

    invoke-static {v14}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BiC;

    invoke-static {v12}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v1, v0, LX/Vs0;->A00:LX/Yay;

    instance-of v0, v1, LX/Y0B;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/Y0B;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/Y0B;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    :goto_2
    invoke-virtual {v3, v4, v0}, LX/Bne;->A03(Landroid/content/Context;Z)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v11, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_0

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v4, v0

    sub-int/2addr v4, v1

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v0, v8, v5, v5, v3}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v3, LX/1UF;->A01:I

    if-le v0, v4, :cond_4

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
