.class public final LX/BsT;
.super LX/1U5;
.source ""


# static fields
.field public static final A0H:LX/8UT;

.field public static final A0I:Ljava/lang/Integer;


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

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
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

.field public A0C:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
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

.field public A0G:Z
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

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/BsT;->A0H:LX/8UT;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/BsT;->A0I:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledLargeTintableButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/BsT;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/BsT;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BsT;->A0F:Z

    const/16 v0, 0x1c

    iput v0, p0, LX/BsT;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BsT;->A0G:Z

    sget-object v0, LX/BsT;->A0H:LX/8UT;

    iput-object v0, p0, LX/BsT;->A0A:LX/8UT;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/BsT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, LX/BsT;->A0D:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/BsT;->A07:LX/kzS;

    iget-object v12, v2, LX/BsT;->A08:LX/kzS;

    iget-object v11, v2, LX/BsT;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v2, LX/BsT;->A09:LX/kzS;

    const/16 v19, 0x0

    iget-object v0, v2, LX/BsT;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/BsT;->A05:LX/1HM;

    move-object/from16 v22, v0

    iget-object v9, v2, LX/BsT;->A0A:LX/8UT;

    iget v0, v2, LX/BsT;->A01:I

    move/from16 v21, v0

    iget v15, v2, LX/BsT;->A00:I

    iget-boolean v8, v2, LX/BsT;->A0F:Z

    iget-boolean v0, v2, LX/BsT;->A0G:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/BsT;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    iget-object v7, v2, LX/BsT;->A03:Landroid/view/View$OnClickListener;

    iget-object v6, v2, LX/BsT;->A0E:Ljava/lang/Integer;

    iget-object v5, v2, LX/BsT;->A06:LX/kzS;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1, v14, v13}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v16, LX/23I;->A04:LX/23I;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v3

    sget-object v0, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v3, v0, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v3

    invoke-static {v2}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/8UV;->A01:LX/8UU;

    iput v3, v1, LX/8UU;->A00:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0e(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/8UV;->A2A(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    invoke-virtual {v2, v14}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/8UU;->A0D:Landroid/text/Layout$Alignment;

    iput v15, v1, LX/8UU;->A01:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v22 .. v22}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/8UU;->A0G:LX/1HM;

    iput-object v9, v1, LX/8UU;->A0H:LX/8UT;

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/8UV;->A2C(F)V

    invoke-static/range {v17 .. v17}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    invoke-static/range {v17 .. v17}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2J(LX/2j9;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/8UU;->A0K:Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/8UU;->A0N:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iput-object v0, v1, LX/8UU;->A0I:LX/2j9;

    invoke-virtual {v2, v4}, LX/8UV;->A2N(Z)V

    invoke-virtual {v2, v8}, LX/8UV;->A2M(Z)V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/8UU;->A0R:Z

    iput-object v7, v1, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    if-eqz v8, :cond_1

    sget-object v0, LX/8UT;->A03:LX/8UT;

    if-eq v9, v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    int-to-float v0, v3

    invoke-static {v13, v5, v11, v0}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8UV;->A2G(I)V

    :goto_0
    if-eqz v18, :cond_0

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, v18

    :cond_0
    invoke-virtual {v2, v14}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    int-to-float v4, v3

    sget-object v3, LX/2Eb;->A05:LX/2Eb;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    if-ne v9, v0, :cond_3

    invoke-interface {v11, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_1
    invoke-static {v4, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    invoke-interface {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8UV;->A2G(I)V

    if-eqz v10, :cond_2

    invoke-interface {v11, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_2
    iput v0, v1, LX/8UU;->A07:I

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v11, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/2cz;->A03:[I

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/BsT;

    iget-object v0, v1, LX/BsT;->A05:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/BsT;->A05:LX/1HM;

    return-object v1
.end method
