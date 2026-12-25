.class public final LX/A5w;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0B:LX/23I;

.field public static final A0C:LX/9q9;

.field public static final A0D:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A03:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/9q9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
        resType = .enum LX/lKi;->A09:LX/lKi;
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
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/A5w;->A0B:LX/23I;

    sget-object v0, LX/9q9;->A03:LX/9q9;

    sput-object v0, LX/A5w;->A0C:LX/9q9;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/A5w;->A0D:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledTertiaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/A5w;->A0C:LX/9q9;

    iput-object v0, p0, LX/A5w;->A04:LX/9q9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A5w;->A09:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/A5w;->A00:I

    sget-object v0, LX/A5w;->A0D:LX/8UT;

    iput-object v0, p0, LX/A5w;->A05:LX/8UT;

    return-void
.end method

.method public static final A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v2, LX/1pM;->A0C:LX/1pM;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    new-instance v1, LX/DWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWZ;->A01:LX/kzS;

    iput-object v0, v1, LX/DWZ;->A00:LX/kzS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/A5x;
    .locals 2

    new-instance v1, LX/A5w;

    invoke-direct {v1}, LX/A5w;-><init>()V

    new-instance v0, LX/A5x;

    invoke-direct {v0, p0, v1}, LX/A5x;-><init>(LX/1Wa;LX/A5w;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/A5w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/A5w;->A08:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/A5w;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, v0, LX/A5w;->A09:Z

    iget-object v14, v0, LX/A5w;->A03:LX/1pt;

    iget-object v9, v0, LX/A5w;->A04:LX/9q9;

    iget-object v10, v0, LX/A5w;->A05:LX/8UT;

    iget-object v13, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    iget-boolean v8, v0, LX/A5w;->A0A:Z

    iget v12, v0, LX/A5w;->A00:I

    iget-object v4, v0, LX/A5w;->A07:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v3}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, v3, LX/8UV;->A01:LX/8UU;

    iput v2, v7, LX/8UU;->A00:I

    const v0, 0x7f1a000b

    invoke-virtual {v3, v0}, LX/8UV;->A2F(I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/8UV;->A2B(F)V

    invoke-virtual {v3, v5}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v15, LX/A5w;->A0B:LX/23I;

    invoke-static {v15}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    invoke-static {v15}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v3, v1}, LX/8UV;->A2N(Z)V

    if-eqz v14, :cond_6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v14, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v10, v7, LX/8UU;->A0H:LX/8UT;

    invoke-virtual {v3, v11}, LX/8UV;->A2M(Z)V

    iput-object v13, v7, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    const/high16 v0, -0x80000000

    if-eq v12, v0, :cond_0

    int-to-float v1, v12

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v7, LX/8UU;->A06:I

    :cond_0
    if-eqz v11, :cond_4

    sget-object v0, LX/8UT;->A03:LX/8UT;

    if-eq v10, v0, :cond_4

    int-to-float v2, v2

    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/9q9;->A03:LX/9q9;

    if-ne v9, v0, :cond_3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    if-eqz v8, :cond_1

    invoke-static {v6, v2}, LX/A5w;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {v3, v5}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    goto :goto_1

    :cond_4
    int-to-float v2, v2

    sget-object v0, LX/8UT;->A02:LX/8UT;

    if-ne v10, v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    :goto_3
    invoke-static {v2, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v7, LX/8UU;->A07:I

    invoke-virtual {v3}, LX/8UV;->A29()V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    sget-object v0, LX/2cz;->A02:LX/kzS;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
