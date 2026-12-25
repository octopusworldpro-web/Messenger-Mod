.class public final LX/9qE;
.super LX/1U5;
.source ""


# static fields
.field public static final A0G:LX/kzS;

.field public static final A0H:LX/kzS;

.field public static final A0I:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A04:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A0A:LX/8UT;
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

.field public A0C:LX/2j9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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

    sget-object v0, LX/2Eb;->A05:LX/2Eb;

    sput-object v0, LX/9qE;->A0H:LX/kzS;

    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    sput-object v0, LX/9qE;->A0G:LX/kzS;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/9qE;->A0I:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigBaseTintableFilledButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/9qE;->A0H:LX/kzS;

    iput-object v0, p0, LX/9qE;->A04:LX/kzS;

    sget-object v0, LX/9qE;->A0G:LX/kzS;

    iput-object v0, p0, LX/9qE;->A05:LX/kzS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qE;->A0F:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/9qE;->A00:I

    sget-object v0, LX/9qE;->A0I:LX/8UT;

    iput-object v0, p0, LX/9qE;->A0A:LX/8UT;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/9qE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9qE;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    iget-object v12, v2, LX/9qE;->A07:LX/kzS;

    iget-object v11, v2, LX/9qE;->A08:LX/kzS;

    iget-object v10, v2, LX/9qE;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v2, LX/9qE;->A0E:Ljava/lang/Integer;

    iget-object v13, v2, LX/9qE;->A0C:LX/2j9;

    iget-object v9, v2, LX/9qE;->A04:LX/kzS;

    iget-object v8, v2, LX/9qE;->A05:LX/kzS;

    iget-object v0, v2, LX/9qE;->A09:LX/kzS;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/9qE;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    iget v0, v2, LX/9qE;->A00:I

    move/from16 v18, v0

    iget-object v7, v2, LX/9qE;->A06:LX/kzS;

    iget-boolean v6, v2, LX/9qE;->A0F:Z

    iget-object v5, v2, LX/9qE;->A0A:LX/8UT;

    iget-object v0, v2, LX/9qE;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v17, v0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v0, v15}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/8UV;->A01:LX/8UU;

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v15}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/8UU;->A00:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v0}, LX/8UV;->A2A(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/8UV;->A2B(F)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v18

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/8UV;->A2C(F)V

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/8UU;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2, v14}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    invoke-virtual {v2, v13}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v2, v4}, LX/8UV;->A2N(Z)V

    invoke-virtual {v2, v6}, LX/8UV;->A2M(Z)V

    iput-object v5, v1, LX/8UU;->A0H:LX/8UT;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_0

    sget-object v0, LX/8UT;->A03:LX/8UT;

    if-eq v5, v0, :cond_0

    int-to-float v1, v3

    const/4 v0, 0x0

    invoke-static {v12, v0, v10, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v10, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8UV;->A2G(I)V

    :goto_1
    invoke-virtual {v2}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v4, v3

    sget-object v0, LX/8UT;->A02:LX/8UT;

    if-ne v5, v0, :cond_2

    invoke-interface {v10, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_2
    invoke-static {v4, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v10, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8UV;->A2G(I)V

    if-eqz v16, :cond_1

    move-object/from16 v11, v16

    :cond_1
    invoke-interface {v10, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v1, LX/8UU;->A07:I

    invoke-virtual {v2}, LX/8UV;->A29()V

    goto :goto_1

    :cond_2
    invoke-interface {v10, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/2cz;->A02:LX/kzS;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v10, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
