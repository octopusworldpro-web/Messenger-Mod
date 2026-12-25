.class public final LX/WUx;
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

    const-string v0, "NTFBExpandableTextComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVH;

    iget-object v8, p0, LX/WUx;->A00:LX/Yip;

    iget-object v7, p0, LX/WUx;->A01:LX/8P1;

    iget-boolean v6, v0, LX/WVH;->A00:Z

    const/4 v5, 0x0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-interface {v8, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez v6, :cond_1

    const/16 v0, 0x31

    invoke-interface {v8, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v9}, LX/QTY;->A08(LX/1Wa;)LX/QOv;

    move-result-object v3

    iget-object v2, v3, LX/QOv;->A01:LX/QTY;

    iput-object v1, v2, LX/QTY;->A00:LX/Yip;

    iget-object v1, v3, LX/QOv;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v2, LX/QTY;->A01:LX/8P1;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-boolean v6, v2, LX/QTY;->A03:Z

    iput-boolean v4, v2, LX/QTY;->A02:Z

    if-eqz v6, :cond_4

    const/16 v0, 0x38

    invoke-interface {v8, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    sget-object v10, LX/1HP;->A03:LX/1HP;

    const-class v11, LX/WUx;

    const-string v12, "NTFBExpandableTextComponent"

    const v14, 0x7f6d46ac

    :goto_0
    invoke-virtual/range {v9 .. v14}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_3
    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v13, 0x0

    sget-object v10, LX/1HP;->A03:LX/1HP;

    const-class v11, LX/WUx;

    const-string v12, "NTFBExpandableTextComponent"

    const v14, 0x421db559

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x421db559

    if-eq v1, v0, :cond_2

    const v0, 0x7f6d46ac

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/WUx;

    iget-object v3, v0, LX/WUx;->A00:LX/Yip;

    iget-object v2, v0, LX/WUx;->A01:LX/8P1;

    invoke-static {v4, v3, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x33

    :goto_0
    invoke-static {v3, v2, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTFBExpandableTextComponent.setExpanded"

    const-class v0, LX/WUx;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/WUx;

    iget-object v3, v0, LX/WUx;->A00:LX/Yip;

    iget-object v2, v0, LX/WUx;->A01:LX/8P1;

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x30

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/WVH;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/WVH;->A00:Z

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
