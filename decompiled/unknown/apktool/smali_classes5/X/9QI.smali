.class public final LX/9QI;
.super LX/1U5;
.source ""


# static fields
.field public static final A02:I

.field public static final A03:LX/2LP;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:LX/2LP;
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

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/9QI;->A02:I

    sget-object v0, LX/2LP;->A02:LX/2LP;

    sput-object v0, LX/9QI;->A03:LX/2LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ProgressSpinnerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/9QI;->A03:LX/2LP;

    iput-object v0, p0, LX/9QI;->A01:LX/2LP;

    sget v0, LX/9QI;->A02:I

    iput v0, p0, LX/9QI;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9QO;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/9QI;

    invoke-direct {v1}, LX/9QI;-><init>()V

    new-instance v0, LX/9QO;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/9QO;->A01:LX/9QI;

    iput-object p0, v0, LX/9QO;->A00:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget v5, p0, LX/9QI;->A00:I

    iget-object v3, p0, LX/9QI;->A01:LX/2LP;

    const v2, 0x7f1a001b

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/3G4;->A0V(F)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A02:LX/2LQ;

    iput-object v3, v4, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v4, v0, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/9Ww;->A05(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)LX/9Ww;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p2}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method
