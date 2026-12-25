.class public final LX/W2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/Vmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8P1;LX/Vmz;LX/Vmz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/W2F;->A03:LX/Vmz;

    iput-object p1, p0, LX/W2F;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/W2F;->A02:LX/Vmz;

    iput-object p2, p0, LX/W2F;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 4

    iget-object v1, p0, LX/W2F;->A03:LX/Vmz;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/W2F;->A02:LX/Vmz;

    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/W2F;->A01:LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W2F;->A02:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W2F;->A01:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public FfF(I)V
    .locals 6

    iget-object v0, p0, LX/W2F;->A03:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/W2F;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/W2F;->A02:LX/Vmz;

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v3

    iget-object v2, p0, LX/W2F;->A01:LX/8P1;

    invoke-virtual {v3, v2}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void
.end method

.method public FfG(I)V
    .locals 6

    iget-object v1, p0, LX/W2F;->A03:LX/Vmz;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/W2F;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/XQu;->A01(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/W2F;->A02:LX/Vmz;

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v3

    iget-object v2, p0, LX/W2F;->A01:LX/8P1;

    invoke-virtual {v3, v2}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W2F;->A02:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W2F;->A01:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
