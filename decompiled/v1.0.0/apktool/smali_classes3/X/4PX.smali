.class public LX/4PX;
.super LX/KDN;
.source ""


# static fields
.field public static final A00:LX/4Pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Pc;

    invoke-direct {v0}, LX/4Pc;-><init>()V

    sput-object v0, LX/4PX;->A00:LX/4Pc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v0, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v0, LX/4Pd;->A07:LX/4Pd;

    invoke-direct {p0, v0, v1}, LX/KDL;-><init>(LX/4Pd;LX/1Yw;)V

    return-void
.end method

.method public static final A00(LX/4PX;LX/1Z2;)LX/4PX;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/4PX;LX/1Z2;)LX/4PX;
    .locals 5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v6}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;
    .locals 8

    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method

.method public static final A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, p1, p2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0H(LX/4Pd;LX/1Yw;)LX/KDL;
    .locals 2

    iget-object v1, p0, LX/KDL;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v1, v0, :cond_0

    if-ne p2, v0, :cond_2

    move-object p2, v1

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, LX/KDL;->A00:LX/4Pd;

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4PX;

    invoke-direct {v0, p1, p2}, LX/KDL;-><init>(LX/4Pd;LX/1Yw;)V

    return-object v0

    :cond_2
    new-instance v0, LX/2Kk;

    invoke-direct {v0, v1, p2}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public final A0M(F)LX/4PX;
    .locals 2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method

.method public final A0N(J)LX/4PX;
    .locals 2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method

.method public final A0O(J)LX/4PX;
    .locals 2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1, p2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method

.method public final A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    return-object v0
.end method
