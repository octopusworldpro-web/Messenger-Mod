.class public abstract LX/lVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v1, LX/gbJ;->A02:LX/gbJ;

    const-string v0, "BDO"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/gbJ;->A04:LX/gbJ;

    const-string v0, "BPI"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/gbJ;->A08:LX/gbJ;

    const-string v0, "(GCASH|GXCHPH|GCSHWP)"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/gbJ;->A0A:LX/gbJ;

    const-string v0, "instapay"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/gbJ;->A0F:LX/gbJ;

    const-string v0, "paymaya"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/gbJ;->A0B:LX/gbJ;

    const-string v0, "lazada"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/gbJ;->A05:LX/gbJ;

    const-string v0, "coins"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v9

    sget-object v1, LX/gbJ;->A03:LX/gbJ;

    const-string v0, "beep"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v10

    sget-object v1, LX/gbJ;->A09:LX/gbJ;

    const-string v0, "grab"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v11

    sget-object v1, LX/gbJ;->A0I:LX/gbJ;

    const-string v0, "paypal"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v12

    sget-object v1, LX/gbJ;->A0G:LX/gbJ;

    const-string v0, "paymongo"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v13

    sget-object v1, LX/gbJ;->A0R:LX/gbJ;

    const-string v0, "smartmoney"

    invoke-static {v1, v0, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v14

    sget-object v0, LX/gbJ;->A0Q:LX/gbJ;

    const-string v1, "shopeepay"

    invoke-static {v0, v1, v2}, LX/lVz;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v3 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lVz;->A00:Ljava/util/List;

    const-string v3, "^0002010.*ph\\.ppmi\\.p2m.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lVz;->A01:LX/2wd;

    sget-object v4, LX/1Ci;->A04:LX/1Ci;

    invoke-static {v2, v4}, LX/lEZ;->A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v3}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/lVz;->A02:LX/2wd;

    invoke-static {v2, v4}, LX/lEZ;->A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "swift"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/lVz;->A03:LX/2wd;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/1Ci;)LX/0Cn;
    .locals 2

    new-instance v1, LX/2wd;

    invoke-direct {v1, p1, p2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
