.class public abstract LX/dxA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ciN;

.field public static final A01:LX/ciN;

.field public static final A02:LX/ciO;

.field public static final A03:LX/ciN;

.field public static final A04:LX/ciO;

.field public static final A05:LX/ciO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "S"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A05:LX/ciO;

    const/16 v0, 0xa

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-string v4, "I"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v4, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A02:LX/ciO;

    const/16 v0, 0xc

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v3, "o"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v3, v1}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A00:LX/ciN;

    const/16 v0, 0xd

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "o_s"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v1, v2}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A01:LX/ciN;

    const/16 v0, 0xb

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    new-instance v0, LX/ciO;

    invoke-direct {v0, v4, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A04:LX/ciO;

    const/16 v0, 0xe

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    new-instance v0, LX/ciN;

    invoke-direct {v0, v3, v1}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/dxA;->A03:LX/ciN;

    return-void
.end method

.method public static final A00(LX/cWd;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/cWd;->A0M:LX/cgs;

    iget-object v0, v0, LX/fBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_0

    check-cast v0, LX/31q;

    iget-object v0, v0, LX/31q;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    iget-object v0, v0, LX/6hD;->A0H:Ljava/util/Map;

    :cond_1
    return-object v0
.end method
