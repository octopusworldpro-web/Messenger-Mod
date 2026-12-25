.class public final LX/klT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyT;


# instance fields
.field public final synthetic A00:LX/U9o;


# direct methods
.method public constructor <init>(LX/U9o;)V
    .locals 0

    iput-object p1, p0, LX/klT;->A00:LX/U9o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Enu(LX/kWd;Ljava/util/List;J)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/jz1;->A00(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jsR;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/klT;->A00:LX/U9o;

    iget v0, v2, LX/U9o;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    iget-object v0, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v0, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v6

    iget v0, v2, LX/U9o;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v3

    iget-object v2, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    iget-object v2, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v5

    iget-object v2, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    iget-object v2, p1, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v8, v5, v4, v2}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v2

    const/16 v1, 0x61

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v6, v3}, LX/kWd;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method
