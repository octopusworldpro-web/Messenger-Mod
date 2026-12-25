.class public final LX/8bV;
.super LX/QZm;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8bV;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8bV;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8bV;->A00:LX/13Y;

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
    invoke-virtual {p2}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2jo;->A0W:Z

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v3, p4}, LX/3G4;->A0S(F)V

    invoke-virtual {v3, p4}, LX/8UI;->A27(F)V

    const v0, 0x7f14260d

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v3}, LX/3G4;->A0D()V

    const v1, 0x7f1a0025

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A1B(I)V

    invoke-virtual {v3}, LX/3G4;->A0N()V

    invoke-virtual {v3, p1}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/8bV;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/789;

    invoke-direct {v0, p2, v1}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/8bV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wD;

    invoke-interface {p3}, LX/Bq1;->D1t()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Py5;->A00(Landroid/content/Context;LX/6wD;I)LX/Py6;

    move-result-object v0

    goto :goto_1

    :cond_1
    div-float/2addr p4, p5

    goto :goto_0
.end method
