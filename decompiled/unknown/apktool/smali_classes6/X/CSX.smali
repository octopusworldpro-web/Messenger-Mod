.class public final LX/CSX;
.super LX/3GE;
.source ""


# static fields
.field public static final A0B:LX/2uH;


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

.field public A02:LX/Leo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xb

    const/16 v8, 0x32

    const/4 v4, 0x0

    const/high16 v5, 0x42220000    # 40.5f

    const/16 v9, 0x11

    const/high16 v6, 0x40200000    # 2.5f

    const/16 v10, 0x17

    const/16 v11, 0x23

    new-instance v0, LX/2uH;

    move v3, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/CSX;->A0B:LX/2uH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadCustomizationPickerThemeSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/2Dl;LX/CzO;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/CzO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v0, 0x7f141383

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/CzO;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f141362

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 9

    iget-object v2, p0, LX/CSX;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/CSX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, p0, LX/CSX;->A00:I

    iget-boolean v8, p0, LX/CSX;->A0A:Z

    iget-boolean v1, p0, LX/CSX;->A09:Z

    iget-boolean v0, p0, LX/CSX;->A08:Z

    invoke-static {p1, v2, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/CzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CzO;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/CzO;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CzO;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/CzO;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    if-eqz v8, :cond_2

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    const v5, 0x7f14138f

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

    move-result-object v5

    :cond_2
    invoke-virtual {v3, v5}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/CSX;

    const-string v0, "ThreadCustomizationPickerThemeSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget v1, v2, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v10, 0x0

    if-eq v1, v0, :cond_17

    const v0, 0x57401855

    if-ne v1, v0, :cond_1b

    check-cast v4, LX/2l8;

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v4, v4, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, LX/CzO;

    check-cast v3, LX/CSX;

    iget-object v12, v3, LX/CSX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/CSX;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v5, v3, LX/CSX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v3, LX/CSX;->A06:Lcom/google/common/collect/ImmutableMap;

    iget v0, v3, LX/CSX;->A00:I

    move/from16 v24, v0

    iget-boolean v14, v3, LX/CSX;->A09:Z

    invoke-static {v2, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x14431

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    if-nez v1, :cond_16

    const-wide/16 v0, -0x1

    :goto_0
    iget-object v7, v4, LX/CzO;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v6, v4, LX/CzO;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v13, :cond_0

    if-eqz v7, :cond_0

    iget-wide v8, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v16, v0, v8

    const/4 v3, 0x1

    if-eqz v16, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-ne v6, v13, :cond_2

    if-eqz v7, :cond_2

    :cond_1
    const-string v1, "INTERACTIVE"

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const/16 v21, 0x0

    if-eqz v14, :cond_c

    if-ne v6, v13, :cond_b

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    if-nez v0, :cond_b

    invoke-virtual/range {v23 .. v23}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnf;

    invoke-virtual {v0, v5, v7}, LX/Lnf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v11

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1a0107

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const v0, 0x7f1a002c

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/UXq;->A01([III)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    :goto_1
    invoke-static {v2, v4}, LX/CSX;->A00(LX/2Dl;LX/CzO;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/UMo;

    invoke-direct {v1, v0, v5}, LX/UMo;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-ne v6, v13, :cond_a

    if-eqz v7, :cond_a

    iget-object v5, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Y:Landroid/net/Uri;

    :goto_2
    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    const/16 v34, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    iget-object v6, v1, LX/UMo;->A0P:Landroid/graphics/drawable/Drawable;

    :goto_3
    new-instance v0, LX/TaJ;

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move/from16 v33, v3

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-direct/range {v25 .. v36}, LX/TaJ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/UMo;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    :goto_4
    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/789;

    invoke-direct {v5, v2, v10}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v6, LX/2LP;->A07:LX/2LP;

    iput-object v6, v5, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v5, v0}, LX/789;->A2B(LX/1HM;)V

    if-eqz v14, :cond_6

    invoke-virtual {v5}, LX/3G4;->A0G()V

    invoke-static {v5}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v2, v4}, LX/CSX;->A00(LX/2Dl;LX/CzO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/3G4;->A22(Z)V

    :cond_6
    if-eqz v3, :cond_8

    if-nez v14, :cond_8

    if-nez v22, :cond_8

    :goto_5
    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    if-eqz v14, :cond_7

    const/16 v24, 0x1

    :cond_7
    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/3bo;->A00(I)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/1HP;->A03:LX/1HP;

    const-class v8, LX/CSX;

    const-string v9, "ThreadCustomizationPickerThemeSection"

    const v11, -0x50946517

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v21

    goto :goto_5

    :cond_9
    move-object v6, v10

    goto :goto_3

    :cond_a
    move-object v5, v10

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_b
    move-object/from16 v26, v10

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4337

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    if-nez v7, :cond_d

    move-object v0, v10

    goto :goto_4

    :cond_d
    new-instance v6, LX/9qJ;

    invoke-direct {v6}, LX/9qJ;-><init>()V

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    iput-wide v0, v6, LX/9qJ;->A00:J

    iput-object v5, v6, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    const-wide v16, 0x1ebad04e6ed31L

    iget-wide v0, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const/16 v20, 0x2

    cmp-long v12, v0, v16

    if-nez v12, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v13, "city"

    const-string v12, ""

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "view_as_user"

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_6
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_e

    const-string v1, "%s,%d"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v13, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v11, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    if-eqz v13, :cond_f

    iget-wide v0, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A00:J

    cmp-long v11, v0, v16

    if-eqz v11, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v11, v0, v16

    if-gez v11, :cond_14

    :cond_f
    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v12, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0h:Ljava/lang/String;

    :cond_11
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v6, LX/9qJ;->A03:LX/BPp;

    sget-object v0, LX/9qK;->A05:LX/9qK;

    iput-object v0, v6, LX/9qJ;->A08:LX/9qK;

    invoke-virtual/range {v23 .. v23}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Lnf;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    if-eqz v11, :cond_13

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v8, v11, v0}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    iput-object v5, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/CSX;->A0B:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, LX/9qJ;->A01(LX/VZU;)V

    if-eqz v3, :cond_12

    const v0, 0x7f14137c

    invoke-static {v2, v9, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/1pt;->A1o:LX/1pt;

    sget-object v27, LX/234;->A07:LX/234;

    sget-object v28, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/9pD;

    move-object/from16 v25, v0

    move-object/from16 v29, v5

    move/from16 v31, v15

    invoke-direct/range {v25 .. v31}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    :goto_9
    invoke-virtual {v6, v0}, LX/9qJ;->A02(LX/Ba2;)V

    invoke-virtual {v6}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v5}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v12, v5, v7}, LX/Lnf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v0

    invoke-static {v0, v1}, LX/UXq;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v10, v15, v15, v15}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    goto :goto_8

    :cond_14
    iget-object v12, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_15
    const-wide/16 v18, 0x0

    goto/16 :goto_6

    :cond_16
    iget-wide v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    goto/16 :goto_0

    :cond_17
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v2, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v14, 0x0

    aget-object v3, v0, v14

    check-cast v3, LX/CzO;

    check-cast v1, LX/CSX;

    iget-object v2, v1, LX/CSX;->A02:LX/Leo;

    iget-boolean v4, v1, LX/CSX;->A07:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v3, LX/CzO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-object v0, v3, LX/CzO;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0, v4}, LX/Leo;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    return-object v10

    :cond_18
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-boolean v2, v2, LX/Leo;->A03:Z

    iget-object v3, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v3, :cond_1b

    iget-object v5, v3, LX/DJm;->A03:LX/6xx;

    iget-object v6, v5, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v6}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/6xx;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Xb8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_19
    iget-object v0, v5, LX/6xx;->A09:LX/6xN;

    iget-object v1, v0, LX/6xN;->A00:LX/3Ap;

    const v0, 0xc122

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70x;

    iget-object v0, v1, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/70x;->A05:Ljava/util/UUID;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-interface {v6}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v0, v5, LX/6xx;->A05:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v7

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v1, 0x285

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    move-object v11, v0

    move v12, v2

    move v13, v4

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    move-result-object v2

    iget-object v1, v3, LX/DJm;->A02:LX/0Wk;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-object v10

    :cond_1a
    const/4 v9, 0x0

    goto :goto_a

    :cond_1b
    return-object v10
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSX;

    iget-object v1, p0, LX/CSX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/CSX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/CSX;->A07:Z

    iget-boolean v0, p1, LX/CSX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSX;->A08:Z

    iget-boolean v0, p1, LX/CSX;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSX;->A09:Z

    iget-boolean v0, p1, LX/CSX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSX;->A02:LX/Leo;

    iget-object v0, p1, LX/CSX;->A02:LX/Leo;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/CSX;->A00:I

    iget v0, p1, LX/CSX;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSX;->A0A:Z

    iget-boolean v0, p1, LX/CSX;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSX;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSX;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSX;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/CSX;->A06:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSX;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/CSX;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
