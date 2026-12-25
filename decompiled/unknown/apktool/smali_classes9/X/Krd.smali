.class public final LX/Krd;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0B:I

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:Ljava/lang/Integer;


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
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/MeA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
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

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/Krd;->A0B:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Krd;->A0D:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Krd;->A0C:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Krd;->A0E:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LegacyMigSegmentedControl"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Krd;->A0A:Z

    const/4 v0, -0x1

    iput v0, p0, LX/Krd;->A02:I

    sget-object v0, LX/Krd;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/Krd;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A08([III)I
    .locals 5

    array-length v4, p0

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, p0, v3

    if-le v0, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    sub-int v0, p1, v2

    sub-int/2addr v4, v1

    div-int/2addr v0, v4

    if-eq v0, p2, :cond_2

    invoke-static {p0, p1, v0}, LX/Krd;->A08([III)I

    move-result p2

    :cond_2
    return p2
.end method

.method public static A09(LX/1Wa;)LX/Kej;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/Krd;

    invoke-direct {v4}, LX/Krd;-><init>()V

    new-instance v3, LX/Kej;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "titles"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Kej;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Kej;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Kej;->A01:LX/Krd;

    iput-object p0, v3, LX/Kej;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 40

    move-object/from16 v9, p1

    invoke-static {v9}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ks8;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Krd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/Krd;->A09:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/Krd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/Krd;->A0A:Z

    move/from16 v37, v0

    iget-object v0, v2, LX/Krd;->A08:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/Krd;->A07:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/Krd;->A00:I

    move/from16 v36, v0

    iget v0, v2, LX/Krd;->A01:I

    move/from16 v35, v0

    iget-object v0, v2, LX/Krd;->A04:LX/MeA;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/Krd;->A06:Ljava/lang/Integer;

    iget v5, v2, LX/Krd;->A02:I

    iget v8, v1, LX/Ks8;->A00:I

    const/4 v1, 0x0

    move-object/from16 v4, v39

    move-object/from16 v3, v21

    move-object/from16 v2, v38

    invoke-static {v4, v2, v3}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eq v5, v2, :cond_0

    move v8, v5

    :cond_0
    new-instance v18, LX/UFm;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v33, v2

    sget v2, LX/Kr5;->A0D:I

    int-to-float v2, v2

    move/from16 v32, v2

    move-object/from16 v3, v33

    invoke-static {v3, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v7, v17, v2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1

    sget v2, LX/Krd;->A0B:I

    int-to-float v3, v2

    move-object/from16 v2, v33

    invoke-static {v2, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    add-int/lit8 v2, v4, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v7, v2

    :cond_1
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [I

    new-instance v10, LX/1UF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v11, :cond_3

    move-object/from16 v12, v38

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2

    sget v28, LX/Krd;->A0D:I

    :goto_1
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v30, 0x1

    const/16 v20, 0x0

    move-object/from16 v19, v9

    move/from16 v27, v1

    move/from16 v29, v2

    move/from16 v31, v30

    invoke-static/range {v19 .. v31}, LX/M1A;->A00(LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZZ)LX/2aJ;

    move-result-object v12

    invoke-virtual {v12, v9, v1, v1, v10}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v12, v10, LX/1UF;->A01:I

    aput v12, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget v28, LX/Krd;->A0C:I

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v5, :cond_4

    aget v2, v4, v10

    add-int/2addr v3, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    if-le v3, v7, :cond_5

    move-object v11, v6

    :goto_3
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-ne v11, v2, :cond_7

    const/4 v2, 0x1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int v2, v7, v2

    invoke-static {v4, v7, v2}, LX/Krd;->A08([III)I

    move-result v7

    new-array v13, v5, [I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_8

    aget v2, v4, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    if-ne v0, v6, :cond_6

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :cond_8
    new-instance v12, LX/Kr5;

    invoke-direct {v12}, LX/Kr5;-><init>()V

    new-instance v10, LX/Kek;

    invoke-direct {v10, v12, v9, v1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v15, "selectedTab"

    const-string v14, "titles"

    const-string v7, "colorScheme"

    const-string v3, "fbUserSession"

    const-string v2, "segmentedTabSelectedListener"

    filled-new-array {v7, v3, v2, v15, v14}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/Kek;->A03:[Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    iput-object v7, v10, LX/Kek;->A02:Ljava/util/BitSet;

    iput-object v12, v10, LX/Kek;->A01:LX/Kr5;

    iput-object v9, v10, LX/Kek;->A00:LX/1Wa;

    invoke-virtual {v7}, Ljava/util/BitSet;->clear()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v39

    iput-object v2, v12, LX/Kr5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v38

    iput-object v2, v12, LX/Kr5;->A0A:Ljava/util/List;

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v25

    iput-object v2, v12, LX/Kr5;->A09:Ljava/util/List;

    move-object/from16 v2, v26

    iput-object v2, v12, LX/Kr5;->A08:Ljava/util/List;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/Kr5;->A06:Ljava/lang/Integer;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/Kr5;->A07:Ljava/lang/Integer;

    iput v8, v12, LX/Kr5;->A00:I

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_11

    sget v2, LX/Krd;->A0D:I

    :goto_5
    iput v2, v12, LX/Kr5;->A02:I

    iput-object v13, v12, LX/Kr5;->A0C:[I

    move-object/from16 v2, v21

    iput-object v2, v12, LX/Kr5;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v1}, Ljava/util/BitSet;->set(I)V

    if-ne v0, v6, :cond_10

    sget v2, LX/Krd;->A0B:I

    :goto_6
    iput v2, v12, LX/Kr5;->A01:I

    move/from16 v2, v37

    invoke-virtual {v10, v2}, LX/Kek;->A27(Z)V

    new-instance v12, LX/LaJ;

    move-object/from16 v7, v34

    move/from16 v6, v17

    move-object/from16 v2, v18

    invoke-direct {v12, v9, v2, v7, v6}, LX/LaJ;-><init>(LX/1Wa;LX/UFm;LX/MeA;I)V

    iget-object v2, v10, LX/Kek;->A01:LX/Kr5;

    iput-object v12, v2, LX/Kr5;->A04:LX/LaJ;

    iget-object v6, v10, LX/Kek;->A02:Ljava/util/BitSet;

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v7, 0x42c80000    # 100.0f

    if-eq v2, v1, :cond_f

    const/4 v6, 0x1

    if-eq v2, v6, :cond_b

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v10, LX/Kek;->A02:Ljava/util/BitSet;

    iget-object v2, v10, LX/Kek;->A03:[Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v2, v10, LX/Kek;->A01:LX/Kr5;

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v19, 0x0

    new-instance v3, LX/2LR;

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move/from16 v28, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x38

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_a

    const/16 v4, 0x30

    :cond_a
    int-to-float v0, v4

    invoke-static {v5, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v5, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v1

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_b
    invoke-virtual {v10, v7}, LX/3G4;->A0k(F)V

    move-object/from16 v7, v33

    move/from16 v2, v32

    invoke-static {v7, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_c

    aget v2, v4, v7

    add-int/2addr v9, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    if-ltz v8, :cond_e

    if-ge v8, v5, :cond_e

    aget v4, v4, v8

    :goto_9
    add-int/2addr v4, v9

    add-int/lit8 v5, v9, -0x40

    move/from16 v2, v17

    if-ge v4, v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    iget-object v4, v10, LX/Kek;->A02:Ljava/util/BitSet;

    iget-object v2, v10, LX/Kek;->A03:[Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v2, v10, LX/Kek;->A01:LX/Kr5;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v28

    const/16 v23, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v26

    sget-object v21, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/6io;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    move-object/from16 v24, v23

    move/from16 v25, v6

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v19 .. v33}, LX/6io;-><init>(LX/1HM;LX/1Yw;LX/UFm;LX/6jq;LX/JbQ;IJJZZZZ)V

    goto :goto_7

    :cond_e
    aget v4, v4, v1

    goto :goto_9

    :cond_f
    invoke-virtual {v10, v7}, LX/3G4;->A0k(F)V

    iget-object v4, v10, LX/Kek;->A02:Ljava/util/BitSet;

    iget-object v2, v10, LX/Kek;->A03:[Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v3, v10, LX/Kek;->A01:LX/Kr5;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    sget v2, LX/Krd;->A0C:I

    goto/16 :goto_5
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ks8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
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

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
