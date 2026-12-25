.class public final LX/CRr;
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
        resType = .enum LX/lKi;->A02:LX/lKi;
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
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Bubble"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/CRr;->A00:I

    iput v0, p0, LX/CRr;->A01:I

    const/16 v0, 0xf

    iput v0, p0, LX/CRr;->A04:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAN;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CRr;

    invoke-direct {v3}, LX/CRr;-><init>()V

    new-instance v2, LX/CAN;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "color"

    const-string v0, "cornerRadius"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAN;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAN;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAN;->A00:LX/CRr;

    iput-object p0, v2, LX/CAN;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    iget v6, p0, LX/CRr;->A03:I

    iget v5, p0, LX/CRr;->A02:I

    iget v4, p0, LX/CRr;->A00:I

    iget v3, p0, LX/CRr;->A01:I

    iget v2, p0, LX/CRr;->A04:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v1

    iget-object v0, v1, LX/CAK;->A00:LX/CRs;

    iput v6, v0, LX/CRs;->A02:I

    iput v3, v0, LX/CRs;->A01:I

    iput v4, v0, LX/CRs;->A00:I

    iput v2, v0, LX/CRs;->A04:I

    iput v5, v0, LX/CRs;->A03:I

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/CAK;->A00:LX/CRs;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
