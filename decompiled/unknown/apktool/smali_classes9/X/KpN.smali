.class public final LX/KpN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BasePickerOptionComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpN;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KpN;->A07:Landroid/graphics/drawable/Drawable;

    iput p6, p0, LX/KpN;->A06:I

    iput-boolean p9, p0, LX/KpN;->A04:Z

    iput-object p5, p0, LX/KpN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p7, p0, LX/KpN;->A00:I

    iput p8, p0, LX/KpN;->A05:I

    iput-object p3, p0, LX/KpN;->A08:Landroid/net/Uri;

    iput-object p4, p0, LX/KpN;->A02:LX/1Yw;

    iput-object p2, p0, LX/KpN;->A01:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v3, p0

    iget v0, v3, LX/KpN;->A05:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    iget-boolean v0, v3, LX/KpN;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/KpN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    int-to-float v0, v4

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v6, v3, LX/KpN;->A02:LX/1Yw;

    iget v1, v3, LX/KpN;->A00:I

    int-to-double v4, v1

    invoke-static {v6, v4, v5}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, LX/KpN;->A08:Landroid/net/Uri;

    iget-object v4, v3, LX/KpN;->A07:Landroid/graphics/drawable/Drawable;

    iget v3, v3, LX/KpN;->A06:I

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v2

    int-to-float v0, v3

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/KpN;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v9

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/KpN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, v3, LX/KpN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    goto/16 :goto_0
.end method
