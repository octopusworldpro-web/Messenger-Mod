.class public final LX/4fM;
.super LX/1U5;
.source ""


# static fields
.field public static final A09:LX/kzS;

.field public static final A0A:LX/kzS;

.field public static final A0B:LX/kzS;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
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

.field public A03:LX/kzS;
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

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    sput-object v0, LX/4fM;->A0B:LX/kzS;

    sget-object v0, LX/2Km;->A0H:LX/2Km;

    sput-object v0, LX/4fM;->A0A:LX/kzS;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    sput-object v0, LX/4fM;->A09:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "BaseMigIconButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4fM;->A08:Z

    sget-object v0, LX/4fM;->A0A:LX/kzS;

    iput-object v0, p0, LX/4fM;->A03:LX/kzS;

    sget-object v0, LX/4fM;->A0B:LX/kzS;

    iput-object v0, p0, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/4fM;->A09:LX/kzS;

    iput-object v0, p0, LX/4fM;->A05:LX/kzS;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/4fN;
    .locals 2

    new-instance v1, LX/4fM;

    invoke-direct {v1}, LX/4fM;-><init>()V

    new-instance v0, LX/4fN;

    invoke-direct {v0, p0, v1}, LX/4fN;-><init>(LX/1Wa;LX/4fM;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    iget-object v10, p0, LX/4fM;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/4fM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/4fM;->A07:Ljava/lang/String;

    iget v1, p0, LX/4fM;->A01:I

    iget-boolean v8, p0, LX/4fM;->A08:Z

    iget-object v7, p0, LX/4fM;->A04:LX/kzS;

    iget-object v6, p0, LX/4fM;->A03:LX/kzS;

    iget-object v4, p0, LX/4fM;->A05:LX/kzS;

    iget v3, p0, LX/4fM;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    :cond_0
    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v10}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz v8, :cond_3

    invoke-interface {v5, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_1

    int-to-float v0, v3

    invoke-virtual {v2, v0}, LX/3G4;->A0i(F)V

    invoke-static {}, LX/5Um;->A01()LX/5Un;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_2
    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {v5, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    invoke-interface {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_0
.end method
