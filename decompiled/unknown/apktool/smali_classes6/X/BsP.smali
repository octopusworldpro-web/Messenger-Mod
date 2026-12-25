.class public final LX/BsP;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A03:LX/kzS;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:LX/kzS;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    sput-object v0, LX/BsP;->A03:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigLoadingProgress"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/BsP;->A03:LX/kzS;

    iput-object v0, p0, LX/BsP;->A01:LX/kzS;

    const/4 v0, -0x1

    iput v0, p0, LX/BsP;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/BsQ;
    .locals 2

    new-instance v1, LX/BsP;

    invoke-direct {v1}, LX/BsP;-><init>()V

    new-instance v0, LX/BsQ;

    invoke-direct {v0, p0, v1}, LX/BsQ;-><init>(LX/1Wa;LX/BsP;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v3, p0, LX/BsP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, p0, LX/BsP;->A00:I

    iget-object v2, p0, LX/BsP;->A01:LX/kzS;

    invoke-static {p1, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    :cond_0
    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v3, v1, v4, v5}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    return-object v0
.end method
