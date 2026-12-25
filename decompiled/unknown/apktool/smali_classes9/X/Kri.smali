.class public final LX/Kri;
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

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/1XG;

.field public A08:LX/1XG;

.field public A09:LX/1XG;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:[Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MigPasscodeInput"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Kri;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kri;->A0E:Z

    const/high16 v0, 0x10000000

    iput v0, p0, LX/Kri;->A00:I

    iput v1, p0, LX/Kri;->A01:I

    const/4 v0, 0x2

    iput v0, p0, LX/Kri;->A02:I

    iput-boolean v1, p0, LX/Kri;->A0F:Z

    const/4 v0, 0x6

    iput v0, p0, LX/Kri;->A03:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kep;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kri;

    invoke-direct {v3}, LX/Kri;-><init>()V

    new-instance v2, LX/Kep;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kep;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Kep;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kep;->A01:LX/Kri;

    iput-object p0, v2, LX/Kep;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/1Wa;LX/1X4;)V
    .locals 1

    const v0, 0x378c9a4e

    invoke-static {p0, v0, p1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/AFa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x4fb93d9

    invoke-static {p0, v0, p1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 48

    move-object/from16 v7, p1

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/KsU;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Kri;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v0

    iget-object v12, v2, LX/Kri;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v2, LX/Kri;->A03:I

    iget v8, v2, LX/Kri;->A02:I

    iget-boolean v1, v2, LX/Kri;->A0F:Z

    iget-boolean v0, v2, LX/Kri;->A0E:Z

    move/from16 v39, v0

    iget v0, v2, LX/Kri;->A00:I

    move/from16 v38, v0

    iget v0, v2, LX/Kri;->A01:I

    move/from16 v37, v0

    iget-object v0, v2, LX/Kri;->A0G:[Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v2, LX/Kri;->A0D:Z

    move/from16 v35, v0

    iget-object v0, v2, LX/Kri;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v46, v0

    iget-object v2, v2, LX/Kri;->A0B:Ljava/lang/CharSequence;

    iget-object v9, v3, LX/KsU;->A00:Ljava/util/List;

    iget-object v0, v3, LX/KsU;->A02:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/KsU;->A01:Ljava/util/List;

    move-object/from16 v33, v0

    const/16 v32, 0x0

    move-object/from16 v0, v47

    invoke-static {v0, v12}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x11

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    if-eq v8, v3, :cond_8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_a

    const/16 v8, 0x12

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v45, v0, 0x1

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X4;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v18

    invoke-static {v7, v12}, LX/LQ1;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v7}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v10

    add-int/lit8 v0, v6, 0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-static {v2, v1, v3}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_3
    const v13, 0x7f142815

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0R:Ljava/lang/CharSequence;

    invoke-virtual {v10, v4}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "passcode_"

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v10, LX/Kez;->A01:LX/Krp;

    iput v15, v1, LX/Krp;->A04:I

    iput v8, v1, LX/Krp;->A07:I

    move/from16 v0, v39

    iput-boolean v0, v1, LX/Krp;->A0Z:Z

    move-object/from16 v0, v33

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "-"

    :goto_2
    iget-object v1, v10, LX/Kez;->A01:LX/Krp;

    iput-object v0, v1, LX/Krp;->A0T:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/Krp;->A02:F

    move/from16 v0, v17

    invoke-virtual {v10, v0}, LX/3G4;->A0U(F)V

    sget-object v0, LX/23I;->A06:LX/23I;

    iget-object v1, v10, LX/Kez;->A01:LX/Krp;

    iput-object v0, v1, LX/Krp;->A0N:LX/23I;

    const v0, 0x10000005

    if-eqz v18, :cond_4

    move/from16 v0, v38

    :cond_4
    iput v0, v1, LX/Krp;->A05:I

    move/from16 v0, v37

    iput v0, v1, LX/Krp;->A06:I

    move-object/from16 v0, v36

    iput-object v0, v1, LX/Krp;->A0e:[Ljava/lang/String;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/Krp;->A0Y:Z

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v13

    const-class v4, LX/Kri;

    const-string v1, "MigPasscodeInput"

    const v0, 0x2c63cdb1

    invoke-virtual {v7, v4, v1, v13, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iget-object v1, v10, LX/Kez;->A01:LX/Krp;

    iput-object v0, v1, LX/Krp;->A0E:LX/3E7;

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LX/Krp;->A0D:LX/3E7;

    new-instance v1, LX/LyA;

    move-object/from16 v0, v34

    invoke-direct {v1, v7, v0, v9, v6}, LX/LyA;-><init>(LX/1Wa;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v10, v1}, LX/Kez;->A28(Landroid/text/TextWatcher;)V

    invoke-virtual {v10}, LX/Kez;->A27()LX/Krp;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v16

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    check-cast v0, LX/Kri;

    iget-object v0, v0, LX/Kri;->A05:LX/3E7;

    goto :goto_3

    :cond_7
    const-string v0, ""

    goto/16 :goto_2

    :cond_8
    const/16 v8, 0x81

    goto/16 :goto_0

    :cond_9
    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v6

    const/16 v35, 0x0

    new-instance v1, LX/2aJ;

    move-object/from16 v0, v19

    invoke-direct {v1, v14, v0, v6}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v4

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    mul-int/lit8 v1, v5, 0x30

    add-int/lit8 v0, v5, -0x1

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v41

    new-instance v1, LX/Ko0;

    move-object/from16 v38, v1

    move-object/from16 v40, v47

    move-object/from16 v42, v12

    move-object/from16 v43, v46

    move-object/from16 v44, v2

    move/from16 v46, v32

    invoke-direct/range {v38 .. v46}, LX/Ko0;-><init>(Landroid/text/Layout$Alignment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v23, v14

    move-object/from16 v24, v35

    move-object/from16 v25, v35

    move-object/from16 v26, v35

    move-object/from16 v28, v35

    move-object/from16 v29, v35

    move-object/from16 v30, v35

    move-object/from16 v31, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_a
    const-string v1, "Unable to make input type "

    const-string v0, " password"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x2c63cdb1

    if-ne v1, v0, :cond_3

    check-cast p2, LX/A5z;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p2, LX/A5z;->A01:Landroid/view/inputmethod/InputConnection;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsU;

    iget-object v4, v0, LX/KsU;->A00:Ljava/util/List;

    iget-object v3, v0, LX/KsU;->A02:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigPasscodeInput.updatePasswordPlaceholder"

    const-class v0, LX/Kri;

    invoke-virtual {v7, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/KI7;

    invoke-direct {v1, v5, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v7, v1, LX/KI7;->A01:LX/1Wa;

    iput v6, v1, LX/KI7;->A00:I

    iput-object v3, v1, LX/KI7;->A03:Ljava/util/List;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/KI7;->A02:LX/1X4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit8 v0, v6, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_3
    return-object v8
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x538c4032

    const/4 v9, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x4fb93d9

    if-eq v1, v0, :cond_0

    const v0, 0x378c9a4e

    if-ne v1, v0, :cond_5

    iget-object v5, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsU;

    iget-object v4, v0, LX/KsU;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    check-cast p2, LX/AFa;

    iget-object v6, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v2, p2, LX/AFa;->A00:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsU;

    iget-object v8, v0, LX/KsU;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v2, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v6, v0, v5, v5}, LX/Krp;->A0B(LX/1Wa;LX/1X4;II)V

    return-object v9

    :cond_3
    iget-object v5, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsU;

    iget-object v4, v0, LX/KsU;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v5, v0}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    :cond_5
    return-object v9
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Kri;->A08:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Kri;->A09:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Kri;->A07:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/KsU;

    iget v5, p0, LX/Kri;->A03:I

    const/4 v2, 0x1

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    if-ge v3, v5, :cond_1

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p2, LX/KsU;->A00:Ljava/util/List;

    iput-object v1, p2, LX/KsU;->A02:Ljava/util/List;

    iput-object v4, p2, LX/KsU;->A01:Ljava/util/List;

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
