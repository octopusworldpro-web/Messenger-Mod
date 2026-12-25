.class public final LX/QSq;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A05:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/common/callercontext/CallerContext;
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
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ProfilePhoto"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v7, p0, LX/QSq;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/QSq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget v5, p0, LX/QSq;->A04:I

    iget v9, p0, LX/QSq;->A03:I

    iget-object v8, p0, LX/QSq;->A05:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/QSq;->A00:I

    iget v11, p0, LX/QSq;->A02:I

    iget v1, p0, LX/QSq;->A01:I

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    div-int/lit8 v0, v5, 0x2

    const/4 v2, 0x0

    if-ne v9, v0, :cond_1

    new-instance v9, LX/5Zw;

    invoke-direct {v9}, LX/5Zw;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/5Zw;->A06:Z

    :goto_0
    int-to-float v0, v11

    invoke-virtual {v9, v0, v3}, LX/5Zw;->A02(FI)V

    int-to-float v3, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "the padding cannot be < 0"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    iput v3, v9, LX/5Zw;->A01:F

    :goto_1
    invoke-static {v9, v10}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v1

    invoke-static {v9}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    iput-object v1, v3, LX/2jo;->A0M:LX/6gf;

    iput-object v0, v3, LX/2jo;->A0K:LX/RKl;

    invoke-virtual {v3, v4}, LX/2jo;->A08(LX/2jp;)V

    iput-object v4, v3, LX/2jo;->A0O:LX/6gu;

    invoke-virtual {v3, v8}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2jo;->A0a:Z

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    invoke-static {p1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v1, v4}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1C(I)V

    invoke-virtual {v1, v5}, LX/3G4;->A13(I)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_1
    if-lez v9, :cond_2

    int-to-float v0, v9

    new-instance v9, LX/5Zw;

    invoke-direct {v9}, LX/5Zw;-><init>()V

    invoke-virtual {v9, v0}, LX/5Zw;->A00(F)V

    goto :goto_0

    :cond_2
    move-object v9, v4

    goto :goto_1
.end method
