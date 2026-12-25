.class public final LX/lGh;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/common/callercontext/CallerContext;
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

.field public A03:LX/LhS;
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

    const-string v0, "FDSPeoplePickerPatternPersonTileComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/1Wa;Ljava/lang/CharSequence;)LX/KPB;
    .locals 3

    new-instance v2, LX/KPB;

    invoke-direct {v2, p0}, LX/KPB;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, v2, LX/Lu4;->A00:Z

    :cond_0
    iput-object p1, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A09:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v2, v0}, LX/KPK;->A0J(F)V

    new-instance v1, LX/Los;

    invoke-direct {v1}, LX/Los;-><init>()V

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v1, v0}, LX/Los;->A03(LX/L5J;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x2

    iput v0, v1, LX/Los;->A01:I

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPB;->A0a(LX/LcD;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    return-object v2
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 36

    move-object/from16 v8, p1

    invoke-static {v8}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGl;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/lGh;->A03:LX/LhS;

    iget-object v7, v1, LX/lGh;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget v2, v1, LX/lGh;->A00:I

    iget-object v11, v0, LX/lGl;->A00:LX/1UF;

    const/4 v6, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget v0, v11, LX/1UF;->A00:I

    if-gtz v0, :cond_0

    const-string v0, "\n"

    invoke-static {v8, v0}, LX/lGh;->A08(LX/1Wa;Ljava/lang/CharSequence;)LX/KPB;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v6, v6, v11}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    :cond_0
    iget-object v1, v10, LX/LhS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v12, LX/L5x;->A02:LX/L5x;

    :goto_0
    const-string v0, "selected_person_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v2

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const-string v0, "fds_people_picker_pattern_person_tile_component"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/KQM;

    invoke-direct {v4, v8}, LX/KPE;-><init>(LX/1Wa;)V

    iget-object v0, v10, LX/LhS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/KPE;->A04:Landroid/net/Uri;

    const v0, 0x7f141a2b

    invoke-virtual {v4, v0}, LX/KPK;->A0L(I)V

    invoke-virtual {v4, v12}, LX/KPE;->A0a(LX/L5x;)V

    sget-object v0, LX/L5f;->A0C:LX/L5f;

    invoke-virtual {v4, v0}, LX/KPE;->A0Z(LX/L5f;)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v4, v0, v9}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v13}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v7, v4, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    iget-object v9, v10, LX/LhS;->A00:Ljava/lang/CharSequence;

    invoke-static {v8, v9}, LX/lGh;->A08(LX/1Wa;Ljava/lang/CharSequence;)LX/KPB;

    move-result-object v4

    iget v11, v11, LX/1UF;->A00:I

    if-lez v11, :cond_1

    invoke-static {v4}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/3G4;->A19(I)V

    :cond_1
    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    iget-object v4, v10, LX/LhS;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v12, v11}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v11, v12}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/4 v11, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v13

    const-class v10, LX/lGh;

    const-string v1, "FDSPeoplePickerPatternPersonTileComponent"

    const v0, -0x50946517

    invoke-virtual {v8, v10, v1, v13, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/4ez;

    invoke-direct {v0, v1, v11}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v12, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141a2c

    invoke-static {v8, v9, v0}, LX/4YX;->A05(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/KQC;

    invoke-direct {v2, v8}, LX/KQC;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->A76:LX/gdG;

    invoke-virtual {v2, v0}, LX/KP0;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual {v2, v0}, LX/KP0;->A0a(LX/TuQ;)V

    sget-object v0, LX/L7x;->A08:LX/L7x;

    iput-object v0, v2, LX/KP0;->A03:LX/L7x;

    const/16 v0, 0x14

    iput v0, v2, LX/KP0;->A01:I

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v2, v0}, LX/KP0;->A0c(LX/1y3;)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v2, v0}, LX/KP0;->A0b(LX/1y3;)V

    invoke-static {v7, v2, v1}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v5

    move/from16 v35, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v12, LX/L5x;->A03:LX/L5x;

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v1, v0

    check-cast v2, LX/lGh;

    iget-object v2, v2, LX/lGh;->A02:LX/LHY;

    invoke-static {v2, v3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/LZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LZl;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/LZl;->A03:Z

    const-string v0, "hscroll_item_deselected"

    iput-object v0, v1, LX/LZl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/LHY;->A00(LX/LZl;)V

    return-object v4
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/lGl;

    const/4 v1, -0x1

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/1UF;->A01:I

    iput v1, v0, LX/1UF;->A00:I

    iput-object v0, p2, LX/lGl;->A00:LX/1UF;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
