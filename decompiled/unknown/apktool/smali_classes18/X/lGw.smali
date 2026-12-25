.class public final LX/lGw;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Loo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LHY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2rC;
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

    const-string v0, "FDSPeoplePickerPatternPersonTileSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/lGw;->A01:LX/Loo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    invoke-virtual {v0}, LX/Loo;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A05(Ljava/util/List;)LX/YTW;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/lGw;

    const-string v1, "FDSPeoplePickerPatternPersonTileSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_2

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2l8;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v15, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v14, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v14, LX/LhS;

    iget v13, v2, LX/2l8;->A00:I

    check-cast v0, LX/lGw;

    iget-object v12, v0, LX/lGw;->A02:LX/LHY;

    iget-object v11, v0, LX/lGw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/2ko;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/lGh;

    invoke-direct {v5}, LX/lGh;-><init>()V

    new-instance v4, LX/lGG;

    invoke-direct {v4, v5, v15, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "person"

    const-string v2, "rowToggleListener"

    const-string v1, "callerContext"

    const-string v0, "index"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/lGG;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v4, LX/lGG;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/lGG;->A00:LX/lGh;

    iput-object v15, v4, LX/lGG;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/lGh;->A03:LX/LhS;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v5, LX/lGh;->A02:LX/LHY;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v5, LX/lGh;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    iput v13, v5, LX/lGh;->A00:I

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/lGG;->A00:LX/lGh;

    iput-object v0, v6, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v6}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_1
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/LhS;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v2, LX/4R6;

    iget-object v1, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/LhS;

    iget-object v0, v2, LX/4R6;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/LhS;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/LhS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/LhS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0W(LX/2Dl;)V
    .locals 2

    iget-object v0, p0, LX/lGw;->A03:LX/2rC;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Vm9;->A16(I)V

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGw;

    iget-object v1, p0, LX/lGw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/lGw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/lGw;->A01:LX/Loo;

    iget-object v0, p1, LX/lGw;->A01:LX/Loo;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/lGw;->A03:LX/2rC;

    iget-object v0, p1, LX/lGw;->A03:LX/2rC;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/lGw;->A02:LX/LHY;

    iget-object v0, p1, LX/lGw;->A02:LX/LHY;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
