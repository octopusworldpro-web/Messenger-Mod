.class public final LX/UxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/9AC;

.field public final synthetic A01:LX/TVF;

.field public final synthetic A02:LX/U9o;

.field public final synthetic A03:LX/UbB;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/9AC;LX/TVF;LX/U9o;LX/UbB;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p4, p0, LX/UxH;->A03:LX/UbB;

    iput-object p1, p0, LX/UxH;->A00:LX/9AC;

    iput-object p3, p0, LX/UxH;->A02:LX/U9o;

    iput-object p5, p0, LX/UxH;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/UxH;->A01:LX/TVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/UxH;->A03:LX/UbB;

    iget-object v0, p0, LX/UxH;->A00:LX/9AC;

    iget-object v1, v0, LX/9AC;->A04:LX/9A7;

    iget-object v0, v1, LX/9A7;->A04:LX/1Yf;

    invoke-static {v0}, LX/1Yj;->A01(LX/1Yf;)Z

    iget-object v0, v1, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, p0, LX/UxH;->A02:LX/U9o;

    iget-object v1, p0, LX/UxH;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/UxH;->A01:LX/TVF;

    iget-wide v3, v0, LX/TVF;->A01:J

    invoke-virtual {v5}, LX/UbB;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/UbB;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/UbB;->A0L:LX/U9o;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/UbB;->A0Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/UbB;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/UbB;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v0

    :goto_0
    iput v0, v5, LX/UbB;->A07:F

    invoke-virtual {v5}, LX/UbB;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/UbB;->A04(LX/UbB;)V

    :cond_0
    invoke-virtual {v5}, LX/UbB;->A09()V

    :cond_1
    const/16 v0, 0x205

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
