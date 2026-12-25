.class public final LX/TdC;
.super LX/3GE;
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

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Vax;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/util/List;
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

    const-string v0, "AvatarQuickReactionsPickerSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 8

    iget-object v5, p0, LX/TdC;->A04:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, p1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    invoke-static {p1, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    const v0, 0x7f14094e

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, -0x777778

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v0

    iget-object v1, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/3GE;->A0b()LX/3GE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v5, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/TdC;

    const-string v1, "AvatarQuickReactionsPickerSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_1

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_2

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2l8;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v8, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v8, LX/V3K;

    check-cast v1, LX/TdC;

    iget-object v7, v1, LX/TdC;->A03:LX/Vax;

    iget-object v6, v1, LX/TdC;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v5, v1, LX/TdC;->A02:Landroid/graphics/drawable/Drawable;

    iget v4, v1, LX/TdC;->A00:I

    const/16 v19, 0x0

    invoke-static {v0, v7, v6, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/TWs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TWs;->A03:LX/V3K;

    iput-object v7, v1, LX/TWs;->A02:LX/Vax;

    iput-object v6, v1, LX/TWs;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/TWs;->A01:Landroid/graphics/drawable/Drawable;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v8, v3, LX/2ko;->A00:LX/1HM;

    invoke-virtual {v3, v4}, LX/3bo;->A00(I)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_1
    check-cast v2, LX/4R6;

    iget-object v1, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/V3K;

    iget-object v0, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3K;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/V3K;->sticker:LX/V3L;

    iget-object v0, v0, LX/V3K;->sticker:LX/V3L;

    goto :goto_0

    :cond_2
    check-cast v2, LX/2kv;

    iget-object v0, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v0, LX/V3K;

    iget-object v2, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/V3K;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/V3K;->sticker:LX/V3L;

    iget-object v1, v0, LX/V3L;->id:Ljava/lang/String;

    iget-object v0, v2, LX/V3K;->sticker:LX/V3L;

    iget-object v0, v0, LX/V3L;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdC;

    iget-object v1, p0, LX/TdC;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdC;->A01:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, p0, LX/TdC;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdC;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdC;->A04:Ljava/util/List;

    iget-object v0, p1, LX/TdC;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdC;->A03:LX/Vax;

    iget-object v0, p1, LX/TdC;->A03:LX/Vax;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/TdC;->A00:I

    iget v0, p1, LX/TdC;->A00:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
