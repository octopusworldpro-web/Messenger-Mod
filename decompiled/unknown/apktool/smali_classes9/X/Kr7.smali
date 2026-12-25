.class public final LX/Kr7;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Ybk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A02:LX/LUR;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AccountRegSoftmatchComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kr7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountRegSoftmatchComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Kr7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/Kr7;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v5, v1, LX/Kr7;->A03:LX/Lo2;

    iget-object v0, v1, LX/Kr7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v0

    iget-object v3, v1, LX/Kr7;->A00:LX/Ybk;

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v15, v5}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Locale;

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eqz v3, :cond_0

    const/16 v1, 0xf

    new-instance v18, LX/Gdn;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v7, LX/2rp;

    invoke-direct {v7, v9, v3, v4}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v13, LX/2LD;->A09:LX/2LD;

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7, v1, v13}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v12, LX/2LD;->A03:LX/2LD;

    invoke-static {v7, v1, v12}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v7, v1}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7, v2}, LX/3G4;->A19(I)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v7, LX/2L4;->A03:LX/2LQ;

    new-instance v11, LX/2rp;

    invoke-direct {v11, v9, v3, v4}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    iput-object v0, v11, LX/2L4;->A03:LX/2LQ;

    iput-object v0, v11, LX/2L4;->A02:LX/2LQ;

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11, v8, v12}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const v2, 0x7f1444ca

    iget-object v0, v15, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v2}, LX/4YX;->A05(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/Kmo;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v5, v3, v6}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v17

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v16

    const/high16 v5, 0x431c0000    # 156.0f

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v6

    iget-object v10, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190249

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    invoke-static {v2, v6, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v8}, LX/8UI;->A27(F)V

    invoke-virtual {v2, v8}, LX/3G4;->A0V(F)V

    iget-object v6, v15, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/Kr7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v2, v13, v0}, LX/3G4;->A1c(LX/2LD;F)V

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v2, v5}, LX/3G4;->A0W(F)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v16

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    const/4 v5, 0x1

    iget v0, v15, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    const v1, 0x7f1444c7

    if-ne v0, v5, :cond_1

    const v1, 0x7f1444c8

    :cond_1
    iget-object v0, v15, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v16

    invoke-virtual {v1, v13, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v1, v12, v6}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v7, v11}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    new-instance v0, LX/2rp;

    invoke-direct {v0, v9, v3, v4}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/3G4;->A0U(F)V

    invoke-static {v7, v0}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    const v1, 0x7f1444cf

    iget-object v0, v15, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A03:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    sget-object v25, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "continue_button_test_key"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const-class v6, LX/Kr7;

    const-string v2, "AccountRegSoftmatchComponent"

    const v0, -0x3e6aa27e

    invoke-virtual {v9, v6, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v22

    new-instance v0, LX/CPE;

    move-object/from16 v19, v0

    move-object/from16 v24, v3

    move/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v14, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f1444c9

    invoke-static {v9, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "skip_button_test_key"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7975c42a

    invoke-virtual {v9, v6, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v11

    new-instance v0, LX/CPE;

    move-object v8, v0

    move-object/from16 v9, v20

    move-object v13, v3

    move v15, v4

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    const v11, 0xb7fe

    new-instance v5, LX/1Ys;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v10, v18

    move v12, v4

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x3e6aa27e

    if-eq v1, v0, :cond_1

    const v0, 0x7975c42a

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kr7;

    iget-object v0, v0, LX/Kr7;->A02:LX/LUR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LUR;->A00:LX/KtM;

    sget-object v0, LX/QkI;->A0M:LX/QkI;

    :goto_0
    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kr7;

    iget-object v0, v0, LX/Kr7;->A02:LX/LUR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LUR;->A00:LX/KtM;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    invoke-virtual {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A06()Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QkI;->A0N:LX/QkI;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
