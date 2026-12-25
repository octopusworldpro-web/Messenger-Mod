.class public final LX/YrT;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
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

.field public A04:LX/3E7;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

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

.field public A0B:LX/c3b;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/c62;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:LX/94S;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:LX/94V;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:LX/c64;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:LX/j4H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0I:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0K:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0L:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0M:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GalleryAlbumSelectionHeader"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/YrT;->A00:I

    iput v0, p0, LX/YrT;->A02:I

    return-void
.end method

.method public static final A08(LX/1Wa;)LX/2LR;
    .locals 11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000b

    invoke-static {p0, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/Yrb;
    .locals 1

    iget-object v0, p0, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v0, LX/Yrb;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0A(LX/1Wa;)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateAlbumListVisibilityState"

    const-class v0, LX/YrT;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 30

    move-object/from16 v4, p1

    invoke-static {v4}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/YrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-boolean v0, v5, LX/YrT;->A0K:Z

    move/from16 v29, v0

    iget-boolean v1, v5, LX/YrT;->A0L:Z

    iget v8, v5, LX/YrT;->A01:I

    iget-object v12, v5, LX/YrT;->A0E:LX/94V;

    iget-object v2, v5, LX/YrT;->A0H:LX/j4H;

    iget-object v6, v5, LX/YrT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v5, LX/YrT;->A02:I

    move/from16 v28, v0

    iget v0, v5, LX/YrT;->A00:I

    move/from16 v27, v0

    const/4 v5, 0x0

    iget-boolean v0, v3, LX/Yrb;->A03:Z

    move/from16 v26, v0

    iget-object v0, v3, LX/Yrb;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v3, LX/Yrb;->A04:Z

    move/from16 v24, v0

    iget-boolean v11, v3, LX/Yrb;->A07:Z

    iget-boolean v9, v3, LX/Yrb;->A05:Z

    iget-boolean v13, v3, LX/Yrb;->A06:Z

    iget-object v10, v3, LX/Yrb;->A01:LX/dMq;

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v2, v6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x433b

    const-string v14, "android.widget.Button"

    if-eqz v13, :cond_0

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v12

    invoke-virtual {v12, v14}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/3G4;->A0I()V

    const v0, 0x7f040b66

    invoke-virtual {v12, v0}, LX/3G4;->A0y(I)V

    const-class v15, LX/YrT;

    const-string v13, "GalleryAlbumSelectionHeader"

    const v0, -0x68bf4371

    invoke-virtual {v4, v15, v13, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v12, v8}, LX/2Lb;->A27(I)V

    const v0, 0x7f141bea

    invoke-virtual {v12, v0}, LX/3G4;->A11(I)V

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v12, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/2Lb;->A00:LX/2La;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz v1, :cond_5

    if-eqz v10, :cond_5

    iget-object v13, v10, LX/dMq;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/dMq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/byr;

    invoke-direct {v0, v4, v2}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x11

    new-instance v0, LX/byr;

    invoke-direct {v0, v4, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v10, LX/2Lf;

    invoke-direct {v10, v13, v12, v0, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_1
    if-eqz v11, :cond_4

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x4f

    new-instance v0, LX/fbw;

    invoke-direct {v0, v9, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v11, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v11, LX/SjP;

    invoke-direct {v11, v4, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc06f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101019e00011cd1L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v8, LX/YrT;

    const-string v1, "GalleryAlbumSelectionHeader"

    const v0, -0x75fa86a9

    invoke-virtual {v4, v8, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v19

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    new-instance v0, LX/KEL;

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/KEL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    filled-new-array {v10, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    const v13, 0xc06f

    new-instance v6, LX/789;

    invoke-direct {v6, v4, v5}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    const v0, 0x7f1a000e

    invoke-virtual {v6, v0}, LX/3G4;->A1F(I)V

    goto :goto_4

    :cond_1
    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    if-nez v9, :cond_2

    const v8, -0x686561

    :cond_2
    invoke-virtual {v6, v8}, LX/2Lb;->A27(I)V

    invoke-virtual {v6}, LX/3G4;->A0I()V

    const v0, 0x7f141bee

    invoke-virtual {v6, v0}, LX/3G4;->A11(I)V

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v9, :cond_3

    sget-object v0, LX/1pt;->A3z:LX/1pt;

    :goto_3
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/2Lb;->A29(I)V

    const-class v8, LX/YrT;

    const-string v1, "GalleryAlbumSelectionHeader"

    const v0, -0x75fa86a9

    invoke-virtual {v4, v8, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v1, 0x30

    new-instance v0, LX/MoA;

    invoke-direct {v0, v11, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/1pt;->A40:LX/1pt;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101019e00031cd2L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v9, LX/2LD;->A04:LX/2LD;

    :goto_5
    const v5, 0x7f1a001b

    invoke-virtual {v6, v9, v5}, LX/3G4;->A1k(LX/2LD;I)V

    const/high16 v11, 0x40800000    # 4.0f

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    iput-object v5, v6, LX/2L4;->A01:LX/1Z2;

    iget-object v5, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v5, v11}, LX/1Wc;->A01(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/2L4;->A06:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, LX/3G4;->A1y(Z)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HM;

    invoke-virtual {v6, v5}, LX/789;->A2B(LX/1HM;)V

    goto :goto_6

    :cond_6
    sget-object v9, LX/2LD;->A05:LX/2LD;

    goto :goto_5

    :cond_7
    if-gez v8, :cond_9

    if-nez v12, :cond_8

    :try_start_2
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v3, v5, :cond_9

    const/4 v1, 0x1

    :goto_7
    invoke-static {v4}, LX/YrT;->A08(LX/1Wa;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/789;->A2B(LX/1HM;)V

    if-eq v1, v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    const-class v3, LX/YrT;

    const-string v1, "GalleryAlbumSelectionHeader"

    const v0, -0x122fe715

    invoke-virtual {v4, v3, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v17

    new-instance v0, LX/SjP;

    invoke-direct {v0, v4, v2}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/KEM;

    move-object/from16 v16, v18

    move-object/from16 v18, v25

    move-object/from16 v19, v0

    move/from16 v20, v28

    move/from16 v21, v27

    move/from16 v22, v24

    move/from16 v23, v29

    move/from16 v24, v26

    invoke-direct/range {v15 .. v24}, LX/KEM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v6, v15}, LX/789;->A2B(LX/1HM;)V

    if-lez v8, :cond_a

    const/4 v1, 0x1

    :goto_8
    invoke-static {v4}, LX/YrT;->A08(LX/1Wa;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/789;->A2B(LX/1HM;)V

    if-eq v1, v8, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v6, v0}, LX/789;->A2B(LX/1HM;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Yrb;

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
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/YrT;

    invoke-static {v1}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-object v0, v0, LX/Yrb;->A01:LX/dMq;

    iget-object v4, v2, LX/YrT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dMq;->A00:Landroid/content/Intent;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosClickLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosClickLoggingEvent;

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A0F:LX/c64;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    check-cast v0, LX/1U5;

    check-cast v0, LX/YrT;

    iget-object v1, v0, LX/YrT;->A0C:LX/c62;

    invoke-static {v3}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-boolean v0, v0, LX/Yrb;->A04:Z

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/SjP;

    invoke-direct {v1, v3, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/c64;->Adx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/SjP;->invoke()Ljava/lang/Object;

    return-object v8

    :cond_2
    invoke-interface {v1}, LX/c62;->EJs()Z

    invoke-static {v3}, LX/YrT;->A0A(LX/1Wa;)V

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/YrT;

    invoke-static {v7}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-object v6, v1, LX/YrT;->A0E:LX/94V;

    iget-object v5, v1, LX/YrT;->A0H:LX/j4H;

    iget-boolean v4, v0, LX/Yrb;->A05:Z

    iget v3, v0, LX/Yrb;->A00:I

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleSelectionState"

    const-class v0, LX/YrT;

    invoke-virtual {v7, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, LX/94V;->A00(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v8

    :sswitch_4
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/YrT;

    invoke-static {v4}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-object v3, v1, LX/YrT;->A0D:LX/94S;

    iget-object v1, v1, LX/YrT;->A0C:LX/c62;

    iget-boolean v0, v0, LX/Yrb;->A04:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/c62;->EJs()Z

    :goto_1
    invoke-static {v4}, LX/YrT;->A0A(LX/1Wa;)V

    return-object v8

    :cond_4
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonClickLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonClickLoggingEvent;

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/94S;->A01:LX/1XG;

    new-instance v1, LX/aLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x75fa86a9 -> :sswitch_2
        -0x6af0954b -> :sswitch_0
        -0x68bf4371 -> :sswitch_1
        -0x3e77c862 -> :sswitch_3
        -0x122fe715 -> :sswitch_4
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p1, LX/1XG;->A02:I

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v9

    :sswitch_0
    check-cast p2, LX/aSj;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-boolean v2, p2, LX/aSj;->A00:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUnselectHdToggleSelectionState"

    goto/16 :goto_1

    :cond_1
    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onSelectHdToggleSelectionState"

    goto/16 :goto_1

    :sswitch_1
    check-cast p2, LX/aSi;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-boolean v1, p2, LX/aSi;->A00:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateCloseButtonVisibility"

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/aU3;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    iget v4, p2, LX/aU3;->A00:I

    iget-boolean v8, p2, LX/aU3;->A01:Z

    check-cast v0, LX/YrT;

    iget-boolean v7, v0, LX/YrT;->A0M:Z

    iget-object v6, v0, LX/YrT;->A0E:LX/94V;

    iget-boolean v1, v0, LX/YrT;->A0I:Z

    invoke-static {v3}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-boolean v5, v0, LX/Yrb;->A05:Z

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    if-nez v4, :cond_5

    if-nez v1, :cond_2

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUnselectHdToggleSelectionState"

    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleVisibility"

    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateSelectedCountState"

    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateAlbumToggleState"

    :goto_1
    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v9

    :cond_5
    xor-int/lit8 v1, v8, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleVisibility"

    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_6
    if-nez v8, :cond_7

    const/4 v0, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v6, v0}, LX/94V;->A00(Z)V

    goto :goto_0

    :sswitch_3
    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    const/4 v0, 0x0

    aget-object v1, p3, v0

    check-cast v1, LX/af1;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/af1;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:GalleryAlbumSelectionHeader.onUpdateTitle"

    const-class v0, LX/YrT;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/YrT;->A0A(LX/1Wa;)V

    return-object v9

    :sswitch_4
    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/YrT;

    iget-object v1, v0, LX/YrT;->A0C:LX/c62;

    invoke-static {v2}, LX/YrT;->A09(LX/1Wa;)LX/Yrb;

    move-result-object v0

    iget-boolean v0, v0, LX/Yrb;->A04:Z

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v1}, LX/c62;->EJs()Z

    invoke-static {v2}, LX/YrT;->A0A(LX/1Wa;)V

    const/4 v0, 0x1

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f28bd36 -> :sswitch_0
        0x2bc2b9e2 -> :sswitch_1
        0x57dcfec9 -> :sswitch_3
        0x78d7d548 -> :sswitch_4
        0x79bcd219 -> :sswitch_2
    .end sparse-switch
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/YrT;->A08:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/YrT;->A06:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/YrT;->A07:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/YrT;->A09:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/YrT;->A05:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 9

    check-cast p2, LX/Yrb;

    const/4 v1, 0x0

    iget-object v5, p0, LX/YrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, p0, LX/YrT;->A0M:Z

    iget-boolean v0, p0, LX/YrT;->A0J:Z

    iget-object v2, p0, LX/YrT;->A0B:LX/c3b;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x7f141be7

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v6, p1, LX/1Wa;->A0B:Landroid/content/Context;

    check-cast v2, LX/94L;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/94L;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d3000f1abaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/aCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aCn;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/aCn;->A01:Landroid/content/pm/PackageManager;

    iput-boolean v4, v1, LX/aCn;->A02:Z

    iput-boolean v0, v1, LX/aCn;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/aCn;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/Yrb;->A03:Z

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/Yrb;->A05:Z

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/Yrb;->A07:Z

    iput-boolean v4, p2, LX/Yrb;->A06:Z

    iput-object v3, p2, LX/Yrb;->A02:Ljava/lang/String;

    check-cast v1, LX/dMq;

    iput-object v1, p2, LX/Yrb;->A01:LX/dMq;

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
