.class public final LX/klR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lEU;


# instance fields
.field public final synthetic A00:LX/U9o;


# direct methods
.method public constructor <init>(LX/U9o;)V
    .locals 0

    iput-object p1, p0, LX/klR;->A00:LX/U9o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Enu(LX/kWd;Ljava/util/List;J)V
    .locals 7

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/jz1;->A00(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jsR;

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, LX/lEU;->Env(LX/jsR;LX/jsR;LX/kWd;J)V

    return-void
.end method

.method public final Env(LX/jsR;LX/jsR;LX/kWd;J)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/klR;->A00:LX/U9o;

    iget v0, v4, LX/U9o;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v3

    iget v0, v4, LX/U9o;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    iget-object v4, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v4, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    iget-object v4, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v4, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v6

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    iget-object v4, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v4, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v3, v3, v2, v2}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v5

    mul-int/lit8 v0, v8, 0x2

    add-int v1, v3, v0

    add-int v0, v2, v6

    add-int/2addr v0, v4

    invoke-static {v1, v1, v0, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v7

    const/4 v9, 0x2

    new-instance v4, LX/VUo;

    invoke-direct/range {v4 .. v9}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p3, v4, v3, v2}, LX/kWd;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method
