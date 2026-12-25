.class public final LX/KqN;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FBMessengerCallToActionButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v7, p0, LX/KqN;->A01:LX/8P1;

    iget-object v6, p0, LX/KqN;->A00:LX/Yip;

    const/4 v4, 0x0

    invoke-static {v4, p1, v7, v6}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-interface {v6, v0, v4}, LX/Yip;->getBoolean(IZ)Z

    move-result v8

    const/16 v0, 0x38

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x33

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-static {p1}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/common/util/StringLocaleUtil;->toUpperCaseLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/8UX;->A00:LX/8UW;

    iput-object v1, v0, LX/8UW;->A0F:Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    const/high16 v0, 0x43000000    # 128.0f

    :goto_1
    iget-object v1, v3, LX/8UX;->A00:LX/8UW;

    iput v0, v1, LX/8UW;->A00:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/8UW;->A05:I

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A25(Z)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v3, LX/8UX;->A00:LX/8UW;

    iput-object v5, v0, LX/8UW;->A0A:Landroid/text/Layout$Alignment;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v3, LX/8UX;->A00:LX/8UW;

    iput-object v0, v1, LX/8UW;->A08:Landroid/graphics/Typeface;

    sget-object v0, LX/Lkm;->A00:LX/Lkm;

    iput-object v0, v1, LX/8UW;->A0D:LX/Lkm;

    const-class v1, LX/KqN;

    const-string v0, "FBMessengerCallToActionButtonComponent"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    if-nez v8, :cond_0

    const v0, 0x101030e

    invoke-virtual {v3, v0}, LX/3G4;->A0y(I)V

    :cond_0
    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UX;->A00:LX/8UW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v2, 0x41

    const v1, -0xff7b01

    const/16 v0, 0x39

    invoke-interface {v6, v7, v0, v2, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KqN;

    iget-object v2, v0, LX/KqN;->A00:LX/Yip;

    iget-object v1, v0, LX/KqN;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v3
.end method
