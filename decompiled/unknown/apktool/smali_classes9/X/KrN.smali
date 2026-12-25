.class public final LX/KrN;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Landroid/text/Layout$Alignment;


# instance fields
.field public A00:Landroid/text/Layout$Alignment;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/Runnable;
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

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sput-object v0, LX/KrN;->A03:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DefaultEmptyComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrN;->A03:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/KrN;->A00:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KeS;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/KrN;

    invoke-direct {v2}, LX/KrN;-><init>()V

    new-instance v1, LX/KeS;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "message"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KeS;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/KeS;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/KeS;->A01:LX/KrN;

    iput-object p0, v1, LX/KeS;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/KrN;->A01:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/KrN;->A00:Landroid/text/Layout$Alignment;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0M()V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v3, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    invoke-static {p1, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2kF;->A2P(Z)V

    invoke-virtual {v2, v5}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a0073

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    invoke-virtual {v2, v1}, LX/2kF;->A2G(I)V

    invoke-virtual {v2, v4}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v3, v2}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KrN;

    iget-object v0, v0, LX/KrN;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1
.end method
