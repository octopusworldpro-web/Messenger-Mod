.class public final LX/CRd;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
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

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigNuxSecondaryActionButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v8, p0, LX/CRd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/CRd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/CRd;->A03:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/CRd;->A00:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, v8, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v1, v0, p1}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v3

    invoke-static {p1}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v6}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v2, v0}, LX/8UV;->A2G(I)V

    iget-object v1, v2, LX/8UV;->A01:LX/8UU;

    iput-object v5, v1, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, LX/8UV;->A2M(Z)V

    int-to-float v0, v3

    invoke-static {v7, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    iput v3, v1, LX/8UU;->A00:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/8UV;->A2A(F)V

    invoke-virtual {v2}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0
.end method
