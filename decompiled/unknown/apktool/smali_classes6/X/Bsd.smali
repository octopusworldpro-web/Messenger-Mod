.class public final LX/Bsd;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0A:LX/2Kv;

.field public static final A0B:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/2Kv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8UT;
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

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    sput-object v0, LX/Bsd;->A0A:LX/2Kv;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/Bsd;->A0B:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigBottomButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Bsd;->A0A:LX/2Kv;

    iput-object v0, p0, LX/Bsd;->A01:LX/2Kv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bsd;->A09:Z

    iput v0, p0, LX/Bsd;->A00:I

    sget-object v0, LX/Bsd;->A0B:LX/8UT;

    iput-object v0, p0, LX/Bsd;->A03:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Bsc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Bsd;

    invoke-direct {v1}, LX/Bsd;-><init>()V

    new-instance v0, LX/Bsc;

    invoke-direct {v0, p0, v1}, LX/Bsc;-><init>(LX/1Wa;LX/Bsd;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v1, p0

    iget-object v12, v1, LX/Bsd;->A08:Ljava/lang/CharSequence;

    iget-object v11, v1, LX/Bsd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v1, LX/Bsd;->A07:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/Bsd;->A05:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/Bsd;->A01:LX/2Kv;

    iget-boolean v0, v1, LX/Bsd;->A09:Z

    iget-object v10, v1, LX/Bsd;->A06:Ljava/lang/CharSequence;

    iget-object v9, v1, LX/Bsd;->A03:LX/8UT;

    iget v14, v1, LX/Bsd;->A00:I

    move-object/from16 v13, p1

    invoke-static {v13, v12, v11}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13, v8}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v1, v1, LX/2jE;->A01:LX/2jD;

    :goto_0
    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v2, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    :goto_1
    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0q:LX/4PL;

    invoke-virtual {v2, v1, v13}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/8UT;->A03:LX/8UT;

    const/4 v1, 0x1

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v13}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    move-object v10, v12

    :cond_3
    invoke-virtual {v0, v10}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/8UV;->A01:LX/8UU;

    iput v3, v7, LX/8UU;->A00:I

    invoke-virtual {v0, v6}, LX/3G4;->A0k(F)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v0, v6}, LX/8UV;->A2A(F)V

    invoke-static {v0, v5}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    invoke-virtual {v0, v12}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    iput v14, v7, LX/8UU;->A05:I

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v5, v7, LX/8UU;->A0D:Landroid/text/Layout$Alignment;

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    iput-object v15, v7, LX/8UU;->A0K:Ljava/lang/CharSequence;

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v5, v7, LX/8UU;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/2j9;->A04:LX/2j9;

    iput-object v5, v7, LX/8UU;->A0I:LX/2j9;

    iput-object v9, v7, LX/8UU;->A0H:LX/8UT;

    invoke-virtual {v0, v8}, LX/8UV;->A2N(Z)V

    invoke-virtual {v0, v1}, LX/8UV;->A2M(Z)V

    const-class v6, LX/Bsd;

    const-string v5, "MigBottomButton"

    invoke-virtual {v13, v6, v5}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v1, :cond_6

    int-to-float v6, v3

    sget-object v5, LX/2Eb;->A08:LX/2Eb;

    move-object/from16 v3, v17

    invoke-static {v5, v3, v11, v6}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_5

    sget-object v1, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, LX/8UV;->A2G(I)V

    if-eqz v16, :cond_4

    const/4 v2, 0x6

    :cond_4
    int-to-float v1, v2

    invoke-virtual {v0, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v0}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move/from16 v28, v8

    move-object/from16 v20, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_5
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v1

    goto :goto_3

    :cond_6
    int-to-float v5, v3

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v3

    invoke-static {v5, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/Bsd;

    iget-object v0, v0, LX/Bsd;->A02:LX/Vds;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    return-object v2
.end method
