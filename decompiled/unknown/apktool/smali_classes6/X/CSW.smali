.class public final LX/CSW;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Leo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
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

    const-string v0, "ThreadCustomizationPickerColorSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(IIIII)I
    .locals 2

    if-nez p0, :cond_0

    return p4

    :cond_0
    sub-int v1, p2, p3

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0, p1, p2, p3, p4}, LX/CSW;->A00(IIIII)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p1, v1

    return p1
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 8

    iget-object v4, p0, LX/CSW;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/CSW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, p0, LX/CSW;->A01:I

    iget-boolean v0, p0, LX/CSW;->A09:Z

    invoke-static {p1, v4, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    const v5, 0x7f14138e

    sget v0, LX/D9y;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {p1, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget v0, LX/D9y;->A02:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0u(F)V

    sget v0, LX/D9y;->A01:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/2kV;->A01:LX/2kN;

    iput-object v1, v0, LX/2kN;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/CSW;

    const-string v0, "ThreadCustomizationPickerColorSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v7, 0x0

    if-eq v1, v0, :cond_4

    const v0, 0x57401855

    if-ne v1, v0, :cond_5

    check-cast v2, LX/2l8;

    iget-object v0, v4, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget-object v1, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v12, v2, LX/2l8;->A00:I

    check-cast v3, LX/CSW;

    iget-object v0, v3, LX/CSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    iget v13, v3, LX/CSW;->A00:I

    iget-object v2, v3, LX/CSW;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v8, v3, LX/CSW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v10, v3, LX/CSW;->A01:I

    iget-boolean v5, v3, LX/CSW;->A08:Z

    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x14431

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-nez v2, :cond_3

    const-wide/16 v2, -0x1

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnf;

    invoke-virtual {v0, v8, v1}, LX/Lnf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v6

    iget-object v9, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1a0107

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    const v0, 0x7f1a002c

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/UXq;->A01([III)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v0, LX/789;

    invoke-direct {v0, v4, v7}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v5, LX/2LP;->A07:LX/2LP;

    iput-object v5, v0, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v0}, LX/3G4;->A0G()V

    invoke-static {v0}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v10, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-wide v5, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    cmp-long v12, v2, v5

    invoke-static {v12}, LX/002;->A0w(I)Z

    move-result v12

    invoke-virtual {v0, v12}, LX/3G4;->A22(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v18

    sget-object v14, LX/1HP;->A03:LX/1HP;

    const-class v16, LX/CSW;

    const-string v17, "ThreadCustomizationPickerColorSection"

    const v19, -0x50946517

    move-object v15, v4

    invoke-static/range {v14 .. v19}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/3G4;->A1M(LX/3E7;)V

    new-instance v4, LX/UMo;

    invoke-direct {v4, v9, v8}, LX/UMo;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    cmp-long v9, v2, v5

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v20

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    new-instance v12, LX/TaJ;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v22

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v22, v11

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/TaJ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/UMo;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    :goto_1
    invoke-virtual {v0, v12}, LX/789;->A2B(LX/1HM;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    new-instance v0, LX/789;

    invoke-direct {v0, v4, v7}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, LX/3G4;->A1C(I)V

    sget-object v6, LX/2LP;->A04:LX/2LP;

    iput-object v6, v0, LX/2L4;->A04:LX/2LP;

    sget-object v11, LX/2LD;->A06:LX/2LD;

    rem-int/2addr v12, v10

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    sget v6, LX/D9I;->A00:I

    int-to-float v6, v6

    invoke-static {v7, v6}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v15

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static {v7, v6}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    mul-int v6, v13, v10

    mul-int v16, v9, v10

    sub-int v6, v6, v16

    mul-int/lit8 v16, v15, 0x2

    sub-int v6, v6, v16

    if-eq v10, v14, :cond_1

    add-int/lit8 v10, v10, -0x1

    :cond_1
    div-int/2addr v6, v10

    invoke-static {v12, v6, v13, v9, v15}, LX/CSW;->A00(IIIII)I

    move-result v6

    invoke-virtual {v0, v11, v6}, LX/3G4;->A1j(LX/2LD;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/1HP;->A03:LX/1HP;

    const-class v11, LX/CSW;

    const-string v12, "ThreadCustomizationPickerColorSection"

    const v14, -0x50946517

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/3G4;->A1M(LX/3E7;)V

    const v6, 0x7f145a01

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v7, v4, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-wide v6, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    cmp-long v4, v2, v6

    if-nez v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v12, LX/CHa;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v12, LX/CHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CHa;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v8, v12, LX/CHa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v12, LX/CHa;->A04:Z

    iput-object v3, v12, LX/CHa;->A01:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    iget-wide v2, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v4, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    check-cast v3, LX/CSW;

    iget-object v1, v3, LX/CSW;->A03:LX/Leo;

    iget-boolean v0, v3, LX/CSW;->A07:Z

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/Leo;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    :cond_5
    return-object v7
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSW;

    iget-object v1, p0, LX/CSW;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSW;->A06:Lcom/google/common/collect/ImmutableList;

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
    iget-object v1, p0, LX/CSW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/CSW;->A07:Z

    iget-boolean v0, p1, LX/CSW;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSW;->A08:Z

    iget-boolean v0, p1, LX/CSW;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/CSW;->A00:I

    iget v0, p1, LX/CSW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSW;->A03:LX/Leo;

    iget-object v0, p1, LX/CSW;->A03:LX/Leo;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/CSW;->A01:I

    iget v0, p1, LX/CSW;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSW;->A09:Z

    iget-boolean v0, p1, LX/CSW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSW;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/CSW;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
