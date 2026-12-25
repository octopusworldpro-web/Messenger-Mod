.class public final LX/SoQ;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/SoP;

.field public A01:LX/1Wa;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SoP;LX/1Wa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colors"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/SoQ;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/SoQ;->A02:Ljava/util/BitSet;

    iput-object p1, p0, LX/SoQ;->A00:LX/SoP;

    iput-object p2, p0, LX/SoQ;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(LX/2KW;Ljava/util/AbstractCollection;)F
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {p0}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v2, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v1, LX/SoP;->A01:Landroid/graphics/PointF;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/SoP;->A00:Landroid/graphics/PointF;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4}, LX/3G4;->A0X(F)V

    const/16 v3, 0x7f

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v0, v6}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v2}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v2, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v1, LX/SoP;->A01:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/SoP;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, LX/3G4;->A0X(F)V

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v2}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v5
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/SoP;
    .locals 3

    iget-object v2, p0, LX/SoQ;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/SoQ;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/SoQ;->A00:LX/SoP;

    return-object v0
.end method

.method public A28([I)V
    .locals 2

    iget-object v0, p0, LX/SoQ;->A00:LX/SoP;

    iput-object p1, v0, LX/SoP;->A02:[I

    iget-object v1, p0, LX/SoQ;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
