.class public final LX/CS1;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/D87;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/DNm;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MigNuxIllustrationSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CS1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigNuxIllustration"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAi;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CS1;

    invoke-direct {v4}, LX/CS1;-><init>()V

    new-instance v3, LX/CAi;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "layoutResolver"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAi;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAi;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAi;->A01:LX/CS1;

    iput-object p0, v3, LX/CAi;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 38

    move-object/from16 v1, p0

    iget-object v6, v1, LX/CS1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CS1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/CS1;->A01:LX/D87;

    iget-object v2, v1, LX/CS1;->A02:LX/DNm;

    move-object/from16 v1, p1

    invoke-static {v1, v6, v5}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v9, 0x4711

    const/16 v4, 0x15

    if-nez v0, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v1, v2, LX/DNm;->A00:Z

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    :cond_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v1

    move/from16 v14, v25

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    instance-of v7, v0, LX/Ca2;

    if-eqz v7, :cond_6

    move-object v5, v0

    check-cast v5, LX/Ca2;

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/33N;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Ca2;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v5, LX/Ca2;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v4, v3}, LX/33N;->A03(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v6, LX/2jp;->A05:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/2jo;->A08(LX/2jp;)V

    iget-object v3, v5, LX/Ca2;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v4, v3}, LX/2jo;->A03(I)V

    iput-object v6, v4, LX/2jo;->A0F:LX/2jp;

    iget-object v3, v5, LX/Ca2;->A00:LX/5Kc;

    iput-object v3, v4, LX/2jo;->A0R:LX/5Kc;

    iput-object v6, v4, LX/2jo;->A0E:LX/2jp;

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    invoke-static {v8, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v3, LX/CS1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Ca2;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    invoke-virtual {v6, v3}, LX/3G4;->A0S(F)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v5, v6, LX/8UI;->A00:LX/8UG;

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-boolean v4, v2, LX/DNm;->A00:Z

    const/16 v3, 0xf0

    if-eqz v4, :cond_4

    const/16 v3, 0xbf

    :cond_4
    int-to-float v3, v3

    invoke-virtual {v6, v3}, LX/3G4;->A0j(F)V

    iget-boolean v4, v2, LX/DNm;->A00:Z

    const/16 v3, 0xb0

    if-eqz v4, :cond_5

    const/16 v3, 0x8c

    :cond_5
    int-to-float v3, v3

    invoke-virtual {v6, v3}, LX/3G4;->A0W(F)V

    goto/16 :goto_3

    :cond_6
    instance-of v3, v0, LX/CZx;

    if-eqz v3, :cond_9

    move-object v6, v0

    check-cast v6, LX/CZx;

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v5, LX/0nX;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v1}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v8

    iget v3, v6, LX/CZx;->A00:I

    invoke-virtual {v8, v3}, LX/WTj;->A27(I)V

    iget-object v4, v6, LX/CZx;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/WTj;->A00:LX/WVF;

    iput-object v4, v3, LX/WVF;->A04:Ljava/lang/String;

    const/4 v4, 0x2

    new-instance v3, LX/WSo;

    invoke-direct {v3, v6, v5, v4}, LX/WSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v8}, LX/3G4;->A0I()V

    iget-boolean v4, v2, LX/DNm;->A00:Z

    const/16 v3, 0xb0

    if-eqz v4, :cond_7

    const/16 v3, 0x8c

    :cond_7
    int-to-float v3, v3

    invoke-virtual {v8, v3}, LX/3G4;->A0W(F)V

    iget-boolean v4, v2, LX/DNm;->A00:Z

    const/16 v3, 0xf0

    if-eqz v4, :cond_8

    const/16 v3, 0xbf

    :cond_8
    int-to-float v3, v3

    invoke-virtual {v8, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v5, v8, LX/WTj;->A00:LX/WVF;

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v6, LX/CZx;->A02:Ljava/lang/String;

    const-string v0, "MigNuxSpec"

    invoke-interface {v5, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_9
    instance-of v3, v0, LX/CZw;

    if-eqz v3, :cond_11

    move-object v9, v0

    check-cast v9, LX/CZw;

    iget v3, v9, LX/CZw;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v8, v6, v3, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v4, v9, LX/CZw;->A01:Ljava/lang/Integer;

    :cond_a
    :goto_0
    new-instance v3, LX/789;

    invoke-direct {v3, v1, v12}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/789;->A2B(LX/1HM;)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iput-object v1, v3, LX/2L4;->A04:LX/2LP;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    iput-object v1, v3, LX/2L4;->A03:LX/2LQ;

    iput-object v1, v3, LX/2L4;->A02:LX/2LQ;

    instance-of v1, v0, LX/Ca0;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, LX/Ca0;

    iget-boolean v1, v1, LX/Ca0;->A04:Z

    if-eqz v1, :cond_c

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :cond_b
    :goto_1
    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    return-object v3

    :cond_c
    instance-of v1, v0, LX/CZy;

    if-nez v1, :cond_b

    instance-of v1, v0, LX/CZz;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, LX/CZz;

    iget-object v1, v1, LX/CZz;->A02:Ljava/lang/Float;

    if-nez v1, :cond_b

    :cond_d
    if-eqz v7, :cond_e

    check-cast v0, LX/Ca2;

    iget-object v0, v0, LX/Ca2;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_f
    :goto_2
    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    goto :goto_1

    :cond_10
    iget-boolean v1, v2, LX/DNm;->A00:Z

    const/16 v0, 0xb0

    if-eqz v1, :cond_f

    const/16 v0, 0x8c

    goto :goto_2

    :cond_11
    instance-of v3, v0, LX/Ca1;

    if-eqz v3, :cond_12

    move-object v9, v0

    check-cast v9, LX/Ca1;

    iget-object v4, v9, LX/Ca1;->A00:LX/Dq3;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v8, v6, v3, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v4, v9, LX/Ca1;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    instance-of v3, v0, LX/CZv;

    if-eqz v3, :cond_14

    check-cast v0, LX/CZv;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-boolean v3, v2, LX/DNm;->A00:Z

    const/16 v2, 0xb0

    if-eqz v3, :cond_13

    const/16 v2, 0x8c

    :cond_13
    int-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v5}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v0, LX/CZv;->A00:LX/Sfj;

    invoke-virtual {v1, v0}, LX/2uM;->A2B(LX/Sfj;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v11, v12

    move-object v13, v2

    move/from16 v14, v25

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_14
    instance-of v3, v0, LX/CZu;

    if-eqz v3, :cond_17

    check-cast v0, LX/CZu;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-boolean v4, v2, LX/DNm;->A00:Z

    const/16 v3, 0x82

    if-eqz v4, :cond_15

    const/16 v3, 0x61

    :cond_15
    int-to-double v3, v3

    invoke-static {v7, v3, v4}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget-boolean v3, v2, LX/DNm;->A00:Z

    const/16 v2, 0x10

    if-eqz v3, :cond_16

    const/16 v2, 0xc

    :cond_16
    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v1}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v3, v1}, LX/2vA;->A2A(F)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LX/2vA;->A2B(I)V

    iget-object v0, v0, LX/CZu;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2vA;->A2E(LX/2v6;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, LX/2vA;->A28(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, LX/2vA;->A29(F)V

    invoke-static {v3, v2}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v11, v12

    move-object v13, v2

    move/from16 v14, v25

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_17
    instance-of v3, v0, LX/CZy;

    if-eqz v3, :cond_18

    move-object v8, v0

    check-cast v8, LX/CZy;

    :try_start_3
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v9, LX/33N;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v8, LX/CZy;->A01:LX/Dq3;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v6

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v9, v3, v6}, LX/33N;->A03(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v3, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2jo;->A08(LX/2jp;)V

    invoke-virtual {v4, v6}, LX/2jo;->A03(I)V

    iput-object v3, v4, LX/2jo;->A0F:LX/2jp;

    iput-object v3, v4, LX/2jo;->A0E:LX/2jp;

    iget-boolean v3, v8, LX/CZy;->A02:Z

    invoke-static {v4, v1, v3}, LX/Bag;->A19(LX/2jo;LX/1Wa;I)V

    invoke-static {v5, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-static {v6, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v3, LX/CS1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    iget v3, v8, LX/CZy;->A00:F

    invoke-virtual {v6, v3}, LX/8UI;->A27(F)V

    :goto_3
    invoke-static {v6}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v5

    :goto_4
    move-object v4, v12

    if-nez v5, :cond_a

    return-object v12

    :cond_18
    instance-of v3, v0, LX/CZz;

    if-eqz v3, :cond_1b

    move-object v9, v0

    check-cast v9, LX/CZz;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v8

    iget-object v3, v9, LX/CZz;->A02:Ljava/lang/Float;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    :cond_19
    iget v3, v9, LX/CZz;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v4, v9, LX/CZz;->A01:Landroid/widget/ImageView$ScaleType;

    if-nez v4, :cond_1a

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_1a
    const/4 v3, 0x1

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v6, v4, v8, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v4, v9, LX/CZz;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    instance-of v3, v0, LX/Ca0;

    if-eqz v3, :cond_1e

    move-object v3, v0

    check-cast v3, LX/Ca0;

    :try_start_4
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v6, LX/33N;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget v4, v3, LX/Ca0;->A00:I

    invoke-virtual {v6, v5, v4}, LX/33N;->A03(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v4, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/2jo;->A08(LX/2jp;)V

    iput-object v4, v5, LX/2jo;->A0F:LX/2jp;

    iput-object v4, v5, LX/2jo;->A0E:LX/2jp;

    iget-boolean v4, v3, LX/Ca0;->A05:Z

    invoke-static {v5, v1, v4}, LX/Bag;->A19(LX/2jo;LX/1Wa;I)V

    invoke-static {v6, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-static {v6, v5}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v4, LX/CS1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-virtual {v6, v9}, LX/3G4;->A0k(F)V

    iget-boolean v5, v3, LX/Ca0;->A04:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v9}, LX/3G4;->A0X(F)V

    :goto_5
    invoke-static {v6}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v10

    iget-object v8, v3, LX/Ca0;->A03:Ljava/lang/Integer;

    iget-object v14, v3, LX/Ca0;->A02:Landroid/net/Uri;

    sget-object v27, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v27 .. v27}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    if-eqz v5, :cond_1c

    invoke-static {v4, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    :goto_6
    const-string v20, "mig_nux"

    const/16 v23, -0x1

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x1

    new-instance v11, LX/8Pq;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v25}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v26, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v3, v3, LX/Ca0;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget v4, v3, LX/Ca0;->A01:I

    int-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v9, v4, v5}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v15

    goto :goto_6

    :cond_1d
    iget v4, v3, LX/Ca0;->A01:I

    int-to-float v4, v4

    invoke-virtual {v6, v4}, LX/3G4;->A0W(F)V

    goto :goto_5

    :catchall_0
    move-exception v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
