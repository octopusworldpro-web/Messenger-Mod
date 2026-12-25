.class public final LX/KrP;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A05:LX/1y3;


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
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:Ljava/lang/Boolean;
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

    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    sput-object v0, LX/KrP;->A05:LX/1y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FigCheckBoxComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const v0, -0xa3a19e

    iput v0, p0, LX/KrP;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Ke6;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/KrP;

    invoke-direct {v2}, LX/KrP;-><init>()V

    new-instance v1, LX/Ke6;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Ke6;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/Ke6;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Ke6;->A00:LX/KrP;

    iput-object p0, v1, LX/Ke6;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v11, p0, LX/KrP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/KrP;->A04:Ljava/lang/Boolean;

    iget v9, p0, LX/KrP;->A00:I

    iget v7, p0, LX/KrP;->A01:I

    const/4 v10, 0x0

    invoke-static {v10, p1, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1b0012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f1b0011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {p1}, LX/KrR;->A08(LX/1Wa;)LX/Ke7;

    move-result-object v2

    iget-object v1, v2, LX/Ke7;->A00:LX/KrR;

    iput-object v11, v1, LX/KrR;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Ke7;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KrR;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/KrR;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_0

    sget-object v0, LX/KrP;->A05:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v9

    :cond_0
    iget-object v1, v2, LX/Ke7;->A00:LX/KrR;

    iput v9, v1, LX/KrR;->A01:I

    iput v7, v1, LX/KrR;->A05:I

    iput-object v8, v1, LX/KrR;->A0B:Ljava/lang/Boolean;

    iput v3, v1, LX/KrR;->A02:I

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/KrR;->A0A:LX/3E7;

    iget-object v1, v2, LX/Ke7;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/Ke7;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Ke7;->A00:LX/KrR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    check-cast v0, LX/KrP;

    iget-object v0, v0, LX/KrP;->A03:LX/3E7;

    goto :goto_0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
