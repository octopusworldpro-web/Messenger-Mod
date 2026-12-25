.class public final LX/KrR;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0D:LX/1y3;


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

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A07:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A08:Landroid/widget/ImageView$ScaleType;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/3E7;

.field public A0B:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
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

    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    sput-object v0, LX/KrR;->A0D:LX/1y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "FigCompoundButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const v1, 0x7f1c0210

    iput v1, p0, LX/KrR;->A00:I

    const v0, 0x7f1a0015

    iput v0, p0, LX/KrR;->A02:I

    const v0, 0x7f1a002f

    iput v0, p0, LX/KrR;->A03:I

    iput v1, p0, LX/KrR;->A04:I

    const v0, -0xa3a19e

    iput v0, p0, LX/KrR;->A05:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Ke7;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/KrR;

    invoke-direct {v2}, LX/KrR;-><init>()V

    new-instance v1, LX/Ke7;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Ke7;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/Ke7;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Ke7;->A00:LX/KrR;

    iput-object p0, v1, LX/Ke7;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v2, p0

    iget-object v14, v2, LX/KrR;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/KrR;->A06:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/KrR;->A07:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v0

    const/16 v16, 0x0

    iget-object v0, v2, LX/KrR;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget v4, v2, LX/KrR;->A00:I

    iget v3, v2, LX/KrR;->A04:I

    iget v8, v2, LX/KrR;->A01:I

    iget v13, v2, LX/KrR;->A05:I

    iget-object v12, v2, LX/KrR;->A08:Landroid/widget/ImageView$ScaleType;

    iget v11, v2, LX/KrR;->A02:I

    iget v1, v2, LX/KrR;->A03:I

    iget-boolean v10, v2, LX/KrR;->A0C:Z

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f1a0009

    if-ne v11, v0, :cond_0

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :cond_0
    if-nez v8, :cond_1

    sget-object v0, LX/KrR;->A0D:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    :cond_1
    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v7

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v15, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v15, v0}, LX/1Wc;->A01(F)I

    move-result v3

    invoke-static {v2, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    iget-object v1, v2, LX/1Wa;->A01:LX/1HM;

    if-nez v1, :cond_2

    const/4 v15, 0x0

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Kly;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kly;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v14, v19

    iput-object v14, v1, LX/Kly;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v14, v18

    iput-object v14, v1, LX/Kly;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v14, v17

    iput-object v14, v1, LX/Kly;->A0F:Ljava/lang/Boolean;

    iput v8, v1, LX/Kly;->A01:I

    iput v7, v1, LX/Kly;->A00:I

    iput v13, v1, LX/Kly;->A06:I

    iput v6, v1, LX/Kly;->A05:I

    iput-object v5, v1, LX/Kly;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/Kly;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v12, v1, LX/Kly;->A0B:Landroid/widget/ImageView$ScaleType;

    iput v11, v1, LX/Kly;->A03:I

    iput v0, v1, LX/Kly;->A04:I

    iput v3, v1, LX/Kly;->A02:I

    iput-boolean v10, v1, LX/Kly;->A0I:Z

    iput-boolean v9, v1, LX/Kly;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kly;->A0H:Z

    iput-object v15, v1, LX/Kly;->A0D:LX/3E7;

    iput-object v2, v1, LX/Kly;->A0E:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    check-cast v1, LX/KrR;

    iget-object v15, v1, LX/KrR;->A0A:LX/3E7;

    goto :goto_0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
