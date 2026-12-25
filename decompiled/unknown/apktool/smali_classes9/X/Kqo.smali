.class public final LX/Kqo;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Lat;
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

    const-string v0, "MigHScrollListItemLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x50

    iput v0, p0, LX/Kqo;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Keq;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kqo;

    invoke-direct {v3}, LX/Kqo;-><init>()V

    new-instance v2, LX/Keq;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "model"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Keq;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Keq;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Keq;->A01:LX/Kqo;

    iput-object p0, v2, LX/Keq;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 35

    move-object/from16 v0, p0

    iget-object v9, v0, LX/Kqo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Kqo;->A02:LX/Lat;

    iget v0, v0, LX/Kqo;->A00:I

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static {v12, v10, v9, v8}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/Lat;->A02:LX/VZU;

    iget-boolean v2, v8, LX/Lat;->A04:Z

    iget-object v7, v8, LX/Lat;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v8, LX/Lat;->A00:Z

    move-object v0, v5

    if-eqz v1, :cond_0

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/LRO;->A00:LX/4Ya;

    new-instance v0, LX/8nW;

    invoke-direct {v0, v9, v3, v1}, LX/8nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    iget-object v11, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v11, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v11, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sget-wide v2, LX/4d9;->A00:D

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    invoke-static {v10}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    const v0, 0x7f1b0570

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v11}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v7}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v3, v5}, LX/3G4;->A1B(I)V

    invoke-virtual {v3, v5}, LX/3G4;->A13(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v3, v13}, LX/3G4;->A0h(F)V

    invoke-static {}, LX/5Um;->A01()LX/5Un;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    invoke-static {v3, v6}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/Lat;->A01:LX/BPo;

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v1, LX/8nY;->A01:LX/8nX;

    iput-object v0, v2, LX/8nX;->A01:LX/BPo;

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    sget-object v3, LX/23I;->A02:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    invoke-static {v3}, LX/KDB;->A01(LX/23I;)I

    move-result v8

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v6

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v5, LX/8nR;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    iput-object v5, v2, LX/8nX;->A02:LX/8nR;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/8nY;->A27()LX/8nX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
