.class public final LX/CAs;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CRz;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(Landroid/content/Context;LX/1Z1;LX/CAs;)V
    .locals 4

    const v3, 0x7f1a000a

    const/4 v2, 0x0

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {p2, v1}, LX/3G4;->A0v(F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {p2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p2, LX/CAs;->A01:LX/CRz;

    iput v1, v0, LX/CRz;->A00:F

    iget-object v1, p2, LX/CAs;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p2, LX/CAs;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p2}, LX/3G4;->A0E()V

    iget-object v0, p2, LX/CAs;->A01:LX/CRz;

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/CAs;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAs;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAs;->A01:LX/CRz;

    return-object v0
.end method
