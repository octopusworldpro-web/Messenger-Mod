.class public final LX/9k6;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A04:I


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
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

.field public A02:LX/9k4;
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

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/9k6;->A04:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigGlyphFavicon"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget v0, LX/9k6;->A04:I

    iput v0, p0, LX/9k6;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9k7;
    .locals 2

    const-string v0, "MigGlyphFavicon"

    new-instance v1, LX/9k6;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget v0, LX/9k6;->A04:I

    iput v0, v1, LX/9k6;->A00:I

    new-instance v0, LX/9k7;

    invoke-direct {v0, p0, v1}, LX/9k7;-><init>(LX/1Wa;LX/9k6;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v1, p0, LX/9k6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9k6;->A02:LX/9k4;

    iget-object v4, p0, LX/9k6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, p0, LX/9k6;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, v5, v4}, LX/9k8;->A00(Landroid/content/res/Resources;LX/235;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    int-to-long v2, v3

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v6, v5, v0, v7}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v1
.end method
