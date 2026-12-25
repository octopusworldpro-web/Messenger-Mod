.class public final LX/CS2;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A04:LX/2LP;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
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

.field public A03:LX/2LP;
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

    sget-object v0, LX/2LP;->A02:LX/2LP;

    sput-object v0, LX/CS2;->A04:LX/2LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSectionLoadingProgress"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/CS2;->A04:LX/2LP;

    iput-object v0, p0, LX/CS2;->A03:LX/2LP;

    const/4 v0, -0x1

    iput v0, p0, LX/CS2;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAn;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CS2;

    invoke-direct {v3}, LX/CS2;-><init>()V

    new-instance v2, LX/CAn;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAn;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAn;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAn;->A01:LX/CS2;

    iput-object p0, v2, LX/CAn;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v0, p0, LX/CS2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CS2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, p0, LX/CS2;->A00:I

    iget-object v9, p0, LX/CS2;->A03:LX/2LP;

    invoke-static {p1, v0, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    :cond_0
    sget-object v7, LX/2LQ;->A07:LX/2LQ;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {p1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/BsQ;->A01:LX/BsP;

    iput v3, v1, LX/BsP;->A00:I

    sget-object v0, LX/2Km;->A02:LX/2Km;

    iput-object v0, v1, LX/BsP;->A01:LX/kzS;

    invoke-static {v2, v12}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
