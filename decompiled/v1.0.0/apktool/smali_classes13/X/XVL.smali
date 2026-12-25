.class public final LX/XVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/8YE;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/Ybl;

.field public final A04:LX/XDr;

.field public final A05:LX/XWJ;

.field public final A06:LX/VaP;


# direct methods
.method public constructor <init>(LX/XDr;LX/XWJ;LX/VaP;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XVL;->A05:LX/XWJ;

    iput-object p1, p0, LX/XVL;->A04:LX/XDr;

    iput-object p3, p0, LX/XVL;->A06:LX/VaP;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/XVL;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/XnU;

    invoke-direct {v0, p0, v1}, LX/XnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XVL;->A03:LX/Ybl;

    return-void
.end method

.method public static final A00(LX/XVL;F)LX/8YE;
    .locals 6

    iget-object v4, p0, LX/XVL;->A01:LX/8YE;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/XVL;->A05:LX/XWJ;

    iget-boolean v0, v3, LX/XWJ;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/XVL;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v0, LX/8YH;->A02:D

    double-to-float v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, p1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/XVL;->A01:LX/8YE;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/XVL;->A04:LX/XDr;

    invoke-static {v4}, LX/Yim;->A00(LX/XDr;)F

    move-result v3

    iget-object v0, v5, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v0, LX/8YH;->A02:D

    double-to-float v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/XVL;->A05:LX/XWJ;

    iget v0, v0, LX/XWJ;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v5}, LX/8YE;->A06()V

    const/4 v0, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    :goto_0
    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p0, LX/XVL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/XDr;->A00:LX/BqS;

    new-instance v1, LX/XuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XuD;->A01:F

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, LX/XuD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
