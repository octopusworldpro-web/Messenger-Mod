.class public final LX/9k9;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A08:LX/23I;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/kzS;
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

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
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

    sput-object v0, LX/9k9;->A08:LX/23I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigXmaButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9k9;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9k9;->A07:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9kA;
    .locals 2

    new-instance v1, LX/9k9;

    invoke-direct {v1}, LX/9k9;-><init>()V

    new-instance v0, LX/9kA;

    invoke-direct {v0, p0, v1}, LX/9kA;-><init>(LX/1Wa;LX/9k9;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v2, p0, LX/9k9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9k9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/9k9;->A04:Ljava/lang/CharSequence;

    iget-object v11, p0, LX/9k9;->A01:LX/1pt;

    iget-object v10, p0, LX/9k9;->A02:LX/kzS;

    iget-boolean v9, p0, LX/9k9;->A07:Z

    iget-object v8, p0, LX/9k9;->A05:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/9k9;->A06:Z

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x433b

    const/4 v6, 0x0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    const/4 v1, 0x0

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    move-object v11, v6

    goto :goto_1

    :goto_0
    check-cast v3, LX/235;

    invoke-interface {v5, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v3, v11, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_1
    invoke-static {p1}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v3, LX/8UV;->A01:LX/8UU;

    iput v7, v2, LX/8UU;->A00:I

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/8UV;->A2F(I)V

    invoke-virtual {v3, v12}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v12, LX/9k9;->A08:LX/23I;

    invoke-static {v12}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v3, v13}, LX/8UV;->A2N(Z)V

    invoke-virtual {v3, v9}, LX/8UV;->A2M(Z)V

    if-nez v9, :cond_5

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    iput-object v11, v2, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/8UV;->A2C(F)V

    if-eqz v10, :cond_1

    invoke-interface {v5, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/8UU;->A0M:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v1, LX/2Eb;->A08:LX/2Eb;

    :goto_3
    int-to-float v0, v7

    invoke-static {v1, v6, v5, v0}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    if-eqz v4, :cond_2

    const/high16 v1, 0x42100000    # 36.0f

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v2, LX/8UU;->A06:I

    invoke-virtual {v3}, LX/3G4;->A0N()V

    :cond_2
    invoke-virtual {v3}, LX/8UV;->A28()V

    invoke-virtual {v3}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/2Eb;->A0F:LX/2Eb;

    goto :goto_3

    :cond_4
    int-to-float v1, v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_6

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_2
.end method
