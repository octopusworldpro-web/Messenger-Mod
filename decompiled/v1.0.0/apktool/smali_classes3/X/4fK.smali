.class public final LX/4fK;
.super LX/1U5;
.source ""


# static fields
.field public static final A0G:LX/kzS;

.field public static final A0H:LX/kzS;

.field public static final A0I:LX/kzS;

.field public static final A0J:Ljava/lang/Integer;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1qG;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/4fE;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/ASi;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/4fK;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    sput-object v0, LX/4fK;->A0I:LX/kzS;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    sput-object v0, LX/4fK;->A0H:LX/kzS;

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    sput-object v0, LX/4fK;->A0G:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigIconButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/4fK;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/4fK;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4fK;->A0F:Z

    sget-object v0, LX/4fK;->A0I:LX/kzS;

    iput-object v0, p0, LX/4fK;->A09:LX/kzS;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/4fL;
    .locals 2

    new-instance v1, LX/4fK;

    invoke-direct {v1}, LX/4fK;-><init>()V

    new-instance v0, LX/4fL;

    invoke-direct {v0, p0, v1}, LX/4fL;-><init>(LX/1Wa;LX/4fK;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 25

    move-object/from16 v4, p0

    iget-object v1, v4, LX/4fK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/4fK;->A01:LX/1qG;

    iget-object v12, v4, LX/4fK;->A02:LX/4fE;

    iget-object v7, v4, LX/4fK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/4fK;->A0F:Z

    move/from16 v20, v0

    iget-object v11, v4, LX/4fK;->A0D:Ljava/lang/Integer;

    iget-object v6, v4, LX/4fK;->A0A:LX/ASi;

    iget-object v0, v4, LX/4fK;->A03:LX/3E7;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/4fK;->A04:LX/3E7;

    move-object/from16 v23, v0

    iget-object v3, v4, LX/4fK;->A06:LX/kzS;

    iget-object v10, v4, LX/4fK;->A05:LX/kzS;

    iget-object v2, v4, LX/4fK;->A07:LX/kzS;

    iget-object v5, v4, LX/4fK;->A09:LX/kzS;

    iget-object v0, v4, LX/4fK;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/4fK;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    if-eq v13, v0, :cond_11

    invoke-static {v8}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v9

    invoke-virtual {v9, v7}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v21, v0

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    if-nez v16, :cond_2

    invoke-virtual {v0, v1, v13, v12}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-static/range {v21 .. v21}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/8fQ;->A00(LX/1qG;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v0

    :cond_1
    invoke-virtual {v9, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v19

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v18

    const/16 v14, 0x5d

    const/4 v15, 0x1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v14, :cond_5

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v15, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-ne v0, v15, :cond_10

    const v0, 0x7f1b0acf

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v16, 0x10100e6000e132dL

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v19 .. v19}, LX/236;->A08(LX/236;)LX/4fO;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, LX/4fO;->A03(LX/1qG;LX/4fE;)I

    move-result v15

    goto :goto_1

    :cond_4
    const v0, 0x7f1b085a

    goto :goto_0

    :cond_5
    move-object/from16 v0, v19

    invoke-static {v1, v13, v12, v0}, LX/236;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/236;)I

    move-result v15

    goto :goto_1

    :pswitch_0
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_2

    :pswitch_1
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_2

    :pswitch_2
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_2

    :pswitch_3
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_2

    :pswitch_4
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_2

    :pswitch_5
    const/high16 v0, 0x42780000    # 62.0f

    :goto_2
    invoke-virtual {v9, v0}, LX/4fN;->A28(F)V

    move/from16 v0, v20

    invoke-virtual {v9, v0}, LX/4fN;->A2E(Z)V

    if-nez v3, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_b

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    :cond_6
    :goto_3
    iget-object v1, v9, LX/4fN;->A01:LX/4fM;

    iput-object v3, v1, LX/4fM;->A04:LX/kzS;

    if-nez v10, :cond_7

    sget-object v10, LX/4fK;->A0G:LX/kzS;

    :cond_7
    iput-object v10, v1, LX/4fM;->A03:LX/kzS;

    if-nez v2, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    if-eqz v20, :cond_f

    sget-object v2, LX/4a7;->A0B:LX/4a7;

    :cond_8
    :goto_4
    iput-object v2, v1, LX/4fM;->A05:LX/kzS;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, LX/3G4;->A1S(LX/3E7;)V

    invoke-virtual {v9}, LX/4fN;->A27()LX/4fM;

    move-result-object v1

    if-nez v6, :cond_c

    return-object v1

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_a

    sget-object v2, LX/4fK;->A0H:LX/kzS;

    goto :goto_4

    :cond_a
    sget-object v0, LX/4fK;->A0H:LX/kzS;

    invoke-static {v0}, LX/DWZ;->A00(LX/kzS;)LX/DWZ;

    move-result-object v2

    goto :goto_4

    :cond_b
    sget-object v3, LX/2Km;->A0J:LX/2Km;

    goto :goto_3

    :cond_c
    iget-boolean v0, v6, LX/ASi;->A03:Z

    if-eqz v0, :cond_e

    sget-object v16, LX/2LP;->A02:LX/2LP;

    iget-boolean v2, v6, LX/ASi;->A04:Z

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_d

    sget-object v9, LX/2LD;->A07:LX/2LD;

    :goto_5
    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v6, LX/ASi;->A01:LX/23I;

    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v3, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-virtual {v3, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/ASi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    iget v0, v6, LX/ASi;->A00:F

    invoke-virtual {v3, v9, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_d
    sget-object v9, LX/2LD;->A06:LX/2LD;

    goto :goto_5

    :cond_e
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/ASi;->A01:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/ASi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    iget v0, v6, LX/ASi;->A00:F

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
