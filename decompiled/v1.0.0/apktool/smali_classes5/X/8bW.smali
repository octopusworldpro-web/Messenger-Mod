.class public final LX/8bW;
.super LX/QZm;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8bW;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8bW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/net/Uri;LX/1Wa;LX/Bq2;FF)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :goto_0
    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v3

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, LX/9fT;

    invoke-direct {v0, v1, v4}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object v4, v0

    :cond_0
    invoke-static {p2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A09:LX/2jp;

    iput-object v0, v1, LX/2jo;->A0F:LX/2jp;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, p4}, LX/3G4;->A0S(F)V

    invoke-virtual {v2, p4}, LX/8UI;->A27(F)V

    const v0, 0x7f141ce7

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0N()V

    invoke-virtual {v2, p1}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/8bW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/789;

    invoke-direct {v0, p2, v1}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    div-float/2addr p4, p5

    goto :goto_0
.end method
