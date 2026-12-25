.class public final LX/Bs7;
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

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RoundedCorner"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Bs7;->A00:I

    iput v0, p0, LX/Bs7;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Bs8;
    .locals 2

    new-instance v1, LX/Bs7;

    invoke-direct {v1}, LX/Bs7;-><init>()V

    new-instance v0, LX/Bs8;

    invoke-direct {v0, v1, p0}, LX/Bs8;-><init>(LX/Bs7;LX/1Wa;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    iget v9, p0, LX/Bs7;->A03:I

    iget v5, p0, LX/Bs7;->A02:I

    iget v7, p0, LX/Bs7;->A04:I

    iget-object v3, p0, LX/Bs7;->A05:LX/1HM;

    iget v10, p0, LX/Bs7;->A01:I

    iget v6, p0, LX/Bs7;->A00:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v4, LX/VqS;

    invoke-direct/range {v4 .. v10}, LX/VqS;-><init>(IIIZII)V

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/2L2;

    invoke-direct {v2, p1, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    invoke-virtual {v2, v3}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2, v4}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A0T(F)V

    iget-object v1, v2, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v2, LX/2L2;->A00:LX/1WB;

    return-object v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Bs7;

    iget-object v0, v1, LX/Bs7;->A05:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Bs7;->A05:LX/1HM;

    return-object v1
.end method
