.class public final LX/QTB;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSwitch"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/QTB;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOX;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/QTB;

    invoke-direct {v1}, LX/QTB;-><init>()V

    new-instance v0, LX/QOX;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/QOX;->A01:LX/QTB;

    iput-object p0, v0, LX/QOX;->A00:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    iget-boolean v6, p0, LX/QTB;->A02:Z

    iget v4, p0, LX/QTB;->A00:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f0401f7

    invoke-static {v1, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v4

    if-nez v4, :cond_0

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :cond_0
    new-instance v5, LX/QT9;

    invoke-direct {v5}, LX/QT9;-><init>()V

    new-instance v3, LX/QOM;

    invoke-direct {v3, v5, p1, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v5, v3, LX/QOM;->A00:LX/QT9;

    iput-object p1, v3, LX/QOM;->A01:LX/1Wa;

    iput-boolean v6, v5, LX/QT9;->A05:Z

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/QT9;->A04:LX/3E7;

    const v1, 0x7f1b0a2b

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    iget-object v2, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/QT9;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b0a2c

    iget-object v1, v3, LX/QOM;->A00:LX/QT9;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/QT9;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190249

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, LX/R38;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, LX/QOM;->A00:LX/QT9;

    iput-object v1, v0, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    const v0, 0x7f19002f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    invoke-static {v0, v1}, LX/R38;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, LX/QOM;->A00:LX/QT9;

    iput-object v1, v0, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOM;->A00:LX/QT9;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    check-cast v0, LX/QTB;

    iget-object v0, v0, LX/QTB;->A01:LX/3E7;

    goto :goto_0
.end method
