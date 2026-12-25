.class public final LX/Wbm;
.super LX/OnP;
.source ""


# instance fields
.field public final synthetic A00:LX/XaZ;


# direct methods
.method public constructor <init>(LX/XaZ;)V
    .locals 0

    iput-object p1, p0, LX/Wbm;->A00:LX/XaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfY(LX/Aae;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Wbm;->A00:LX/XaZ;

    invoke-virtual {v1}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/XaZ;->A07:Ljava/lang/Integer;

    iget-object v4, v1, LX/XaZ;->A04:LX/XBN;

    iget-wide v2, p1, LX/Aae;->A01:D

    iget v0, v1, LX/XaZ;->A01:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v1, v2

    iget-object v0, v4, LX/XBN;->A00:LX/XeH;

    invoke-static {v0, v1}, LX/XeH;->A03(LX/XeH;F)V

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    iget-object v0, v4, LX/XBN;->A00:LX/XeH;

    iget-object v0, v0, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A01()V

    :cond_0
    return-void
.end method

.method public Ffa(LX/Aae;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/Aae;->A01:D

    iget-object v7, p0, LX/Wbm;->A00:LX/XaZ;

    iget v0, v7, LX/XaZ;->A01:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v5

    iget v4, v7, LX/XaZ;->A00:I

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v0, :cond_0

    invoke-static {v7, v4}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-gt v2, v5, :cond_3

    iget-object v0, v7, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v0, LX/XBN;->A00:LX/XeH;

    iget v0, v0, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v6, :cond_3

    if-ge v5, v0, :cond_3

    :cond_2
    :goto_0
    iput-boolean v3, p1, LX/Aae;->A06:Z

    return-void

    :cond_3
    if-nez v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public Ffd(LX/Aae;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Wbm;->A00:LX/XaZ;

    invoke-virtual {v7}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Aae;->A09:LX/Aaf;

    iget-wide v2, v0, LX/Aaf;->A00:D

    iget v0, v7, LX/XaZ;->A01:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v5, v2

    iget-object v6, v7, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v6, LX/XBN;->A00:LX/XeH;

    iget v0, v0, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v3

    iget v0, v7, LX/XaZ;->A01:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-double v1, v0

    cmpg-float v0, v3, v5

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/Aae;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/XaZ;->A06:LX/Aag;

    invoke-virtual {p1, v0}, LX/Aae;->A04(LX/Aag;)V

    invoke-virtual {p1, v1, v2}, LX/Aae;->A02(D)V

    :cond_1
    iget-object v0, v6, LX/XBN;->A00:LX/XeH;

    invoke-static {v0, v5}, LX/XeH;->A03(LX/XeH;F)V

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    :cond_2
    return-void
.end method
