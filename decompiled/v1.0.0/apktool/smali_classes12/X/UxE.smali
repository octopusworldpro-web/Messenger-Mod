.class public final LX/UxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/9AC;

.field public final synthetic A01:LX/UbB;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/9AC;LX/UbB;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/UxE;->A01:LX/UbB;

    iput-object p1, p0, LX/UxE;->A00:LX/9AC;

    iput-object p3, p0, LX/UxE;->A02:Ljava/util/List;

    iput-object p4, p0, LX/UxE;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/UxE;->A01:LX/UbB;

    iget-object v0, p0, LX/UxE;->A00:LX/9AC;

    iget-object v1, v0, LX/9AC;->A04:LX/9A7;

    iget-object v0, v1, LX/9A7;->A04:LX/1Yf;

    invoke-static {v0}, LX/1Yj;->A01(LX/1Yf;)Z

    iget-object v0, v1, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/UxE;->A02:Ljava/util/List;

    iget-object v1, p0, LX/UxE;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/UbB;->A0O:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/UbB;->A0P:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v1

    :goto_0
    iput v1, v4, LX/UbB;->A02:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-static {v4}, LX/UbB;->A03(LX/UbB;)V

    :cond_0
    invoke-virtual {v4}, LX/UbB;->A09()V

    :cond_1
    const/16 v0, 0x203

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
