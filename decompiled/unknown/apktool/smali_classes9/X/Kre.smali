.class public final LX/Kre;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0D:LX/23I;


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:LX/3E7;

.field public A04:LX/1XG;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "textWatcher"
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

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A09:LX/23I;

    sput-object v0, LX/Kre;->A0D:LX/23I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSearchBar"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kre;->A0B:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/Kre;->A0A:Ljava/util/List;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kel;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/Kre;

    invoke-direct {v2}, LX/Kre;-><init>()V

    new-instance v1, LX/Kel;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Kel;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/Kel;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Kel;->A01:LX/Kre;

    iput-object p0, v1, LX/Kel;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/1Wa;LX/1X4;)V
    .locals 2

    const-string v1, ""

    const v0, -0x1d683297

    invoke-static {p0, v0, p1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 27

    move-object/from16 v10, p1

    invoke-static {v10}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks9;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Kre;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v1, LX/Kre;->A0B:Z

    iget-object v15, v1, LX/Kre;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/Kre;->A09:Ljava/lang/String;

    iget-object v13, v1, LX/Kre;->A0A:Ljava/util/List;

    iget-boolean v7, v1, LX/Kre;->A0C:Z

    iget-object v6, v0, LX/Ks9;->A00:LX/1X4;

    const/16 v26, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    iget-object v0, v10, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    const/4 v8, 0x0

    :cond_0
    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v2

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const-class v1, LX/Kre;

    const-string v0, "MigSearchBar"

    invoke-virtual {v10, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-static {v0, v11, v5}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, LX/1pt;->A4U:LX/1pt;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0, v11, v5}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kez;->A01:LX/Krp;

    iput-boolean v8, v0, LX/Krp;->A0Z:Z

    iput-object v15, v0, LX/Krp;->A0S:Ljava/lang/CharSequence;

    iput-object v14, v0, LX/Krp;->A0T:Ljava/lang/CharSequence;

    invoke-virtual {v1, v13}, LX/Kez;->A2B(Ljava/util/List;)V

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v1, LX/Kez;->A01:LX/Krp;

    iput-object v0, v3, LX/Krp;->A0U:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, v3, LX/Krp;->A00:F

    sget-object v0, LX/Kre;->A0D:LX/23I;

    iput-object v0, v3, LX/Krp;->A0N:LX/23I;

    invoke-virtual {v1, v4}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v4, v1, LX/Kez;->A01:LX/Krp;

    iput-object v2, v4, LX/Krp;->A0C:LX/3E7;

    iget-object v3, v10, LX/1Wa;->A01:LX/1HM;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v4, LX/Krp;->A0G:LX/3E7;

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v4, LX/Krp;->A0D:LX/3E7;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v4, LX/Krp;->A0H:LX/3E7;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    const/4 v0, 0x0

    iget-object v3, v1, LX/Kez;->A01:LX/Krp;

    invoke-static {v1, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/Krp;->A02:F

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v6}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_2
    check-cast v3, LX/Kre;

    iget-object v0, v3, LX/Kre;->A03:LX/3E7;

    goto :goto_4

    :cond_3
    move-object v0, v3

    check-cast v0, LX/Kre;

    iget-object v0, v0, LX/Kre;->A01:LX/3E7;

    goto :goto_3

    :cond_4
    move-object v0, v3

    check-cast v0, LX/Kre;

    iget-object v0, v0, LX/Kre;->A02:LX/3E7;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    check-cast v0, LX/Kre;

    iget-object v4, v0, LX/Kre;->A00:LX/3E7;

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ks9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v1, LX/Kre;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks9;

    iget-boolean v3, v1, LX/Kre;->A0B:Z

    iget-object v2, v0, LX/Ks9;->A00:LX/1X4;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    check-cast v0, LX/Kre;

    iget-object v1, v0, LX/Kre;->A00:LX/3E7;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v5, v2}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    return-object v6
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x1d683297

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x2c1a528f

    if-eq v1, v0, :cond_0

    const v0, 0x4c3259f5    # 4.6753748E7f

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks9;

    iget-object v0, v0, LX/Ks9;->A00:LX/1X4;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Krp;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks9;

    iget-object v0, v0, LX/Ks9;->A00:LX/1X4;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    return-object v3

    :cond_1
    check-cast p2, LX/AFa;

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v1, p2, LX/AFa;->A00:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ks9;

    iget-object v0, v0, LX/Ks9;->A00:LX/1X4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_2
    return-object v3
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Kre;->A04:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Kre;->A06:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Kre;->A05:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Ks9;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/Ks9;->A00:LX/1X4;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
