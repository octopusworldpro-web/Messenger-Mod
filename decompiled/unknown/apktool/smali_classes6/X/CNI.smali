.class public final LX/CNI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;FII)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/CNI;->A02:I

    iput p4, p0, LX/CNI;->A01:I

    iput p2, p0, LX/CNI;->A00:F

    iput-object p1, p0, LX/CNI;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS0;->A08(LX/1Wa;)LX/CAY;

    move-result-object v3

    iget v0, p0, LX/CNI;->A02:I

    iget-object v2, v3, LX/CAY;->A01:LX/CS0;

    iput v0, v2, LX/CS0;->A03:I

    iget-object v0, v3, LX/CAY;->A02:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/CNI;->A01:I

    iput v0, v2, LX/CS0;->A02:I

    iput v1, v2, LX/CS0;->A01:I

    iget v0, p0, LX/CNI;->A00:F

    iput v0, v2, LX/CS0;->A00:F

    iget-object v0, p0, LX/CNI;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v3, LX/CAY;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/CAY;->A03:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v3, LX/CAY;->A01:LX/CS0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
