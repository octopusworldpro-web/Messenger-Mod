.class public final LX/Tcx;
.super LX/1U5;
.source ""


# static fields
.field public static final A0C:LX/4KD;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/1XG;

.field public A09:LX/4KD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/2qf;->A01:I

    const v0, 0x7fffffff

    iput v0, v1, LX/2qf;->A02:I

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    sput-object v0, LX/Tcx;->A0C:LX/4KD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ViewPagerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Tcx;->A00:I

    iput-boolean v0, p0, LX/Tcx;->A0B:Z

    sget-object v0, LX/Tcx;->A0C:LX/4KD;

    iput-object v0, p0, LX/Tcx;->A09:LX/4KD;

    const/4 v0, -0x1

    iput v0, p0, LX/Tcx;->A02:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/2rC;
    .locals 3

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v2, LX/U5U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U5U;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    if-nez v0, :cond_0

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    invoke-virtual {p0, v1, v2, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/TN6;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/Tcx;

    invoke-direct {v2}, LX/Tcx;-><init>()V

    new-instance v1, LX/TN6;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/TN6;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/TN6;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/TN6;->A01:LX/Tcx;

    iput-object p0, v1, LX/TN6;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 27

    move-object/from16 v11, p1

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Td5;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/Tcx;->A0A:Ljava/util/List;

    iget-object v13, v1, LX/Tcx;->A03:LX/1HM;

    iget-object v12, v1, LX/Tcx;->A04:LX/1HM;

    iget-object v9, v1, LX/Tcx;->A07:LX/3E7;

    iget-object v8, v1, LX/Tcx;->A09:LX/4KD;

    iget v7, v1, LX/Tcx;->A01:I

    iget v6, v1, LX/Tcx;->A00:I

    iget v5, v0, LX/Td5;->A00:I

    iget-object v4, v0, LX/Td5;->A01:LX/4yn;

    invoke-static {v11}, LX/Tcx;->A08(LX/1Wa;)LX/2rC;

    move-result-object v3

    const/4 v15, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v11}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    new-instance v0, LX/TdG;

    invoke-direct {v0}, LX/TdG;-><init>()V

    const/16 v18, 0x0

    sget-object v20, LX/1HP;->A02:LX/1HP;

    const-class v21, LX/Tcx;

    const-string v22, "ViewPagerComponent"

    const v24, 0xe42c7b2

    move-object/from16 v19, v11

    move-object/from16 v23, v18

    invoke-virtual/range {v19 .. v24}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v14

    iput-object v14, v0, LX/TdG;->A02:LX/3E7;

    iput-object v10, v0, LX/TdG;->A04:Ljava/util/List;

    iput v6, v0, LX/TdG;->A00:I

    iput-object v9, v0, LX/TdG;->A03:LX/3E7;

    iget-object v6, v11, LX/1Wa;->A01:LX/1HM;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :goto_0
    iput-object v6, v0, LX/TdG;->A01:LX/3E7;

    invoke-virtual {v1, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v1, v2}, LX/2qm;->A2I(Z)V

    const/4 v0, 0x0

    if-nez v7, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    iget-object v0, v1, LX/2qm;->A01:LX/2qd;

    iput-object v4, v0, LX/2qd;->A0N:LX/4yn;

    invoke-virtual {v1, v8}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v1, v3}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1C(I)V

    iput-boolean v15, v0, LX/2qd;->A0b:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, LX/3G4;->A13(I)V

    :cond_1
    sget-object v22, LX/2LP;->A04:LX/2LP;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v13, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_2
    check-cast v6, LX/Tcx;

    iget-object v6, v6, LX/Tcx;->A05:LX/3E7;

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Td5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, 0xe42c7b2

    if-ne v2, v0, :cond_2

    check-cast p2, LX/UIC;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v2, p2, LX/UIC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Tcx;

    iget-object v1, v0, LX/Tcx;->A06:LX/3E7;

    :cond_0
    new-instance v0, LX/UIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/UIC;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x352b2788    # -6974524.0f

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/UID;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    iget v2, p2, LX/UID;->A00:I

    check-cast v0, LX/Tcx;

    iget-boolean v1, v0, LX/Tcx;->A0B:Z

    invoke-static {v3}, LX/Tcx;->A08(LX/1Wa;)LX/2rC;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fo;->A06(IZ)V

    :cond_0
    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Tcx;->A08:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 5

    check-cast p2, LX/Td5;

    iget v4, p0, LX/Tcx;->A02:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Rig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v2, LX/Rig;->A00:I

    invoke-static {v3}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/Rig;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v4, v1, :cond_0

    invoke-static {v3}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, p2, LX/Td5;->A01:LX/4yn;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, LX/Td5;->A00:I

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/Tcx;

    iget-object v0, v2, LX/Tcx;->A03:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Tcx;->A03:LX/1HM;

    iget-object v0, v2, LX/Tcx;->A04:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/Tcx;->A04:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
