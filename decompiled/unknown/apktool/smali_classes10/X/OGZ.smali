.class public final LX/OGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Ks;

.field public final A01:LX/fLf;

.field public final A02:LX/BT8;

.field public final A03:LX/DsM;

.field public final A04:LX/Gph;


# direct methods
.method public constructor <init>(LX/BT8;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OGZ;->A02:LX/BT8;

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/OGZ;->A00:LX/5Ks;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v2

    iput-object v2, p0, LX/OGZ;->A04:LX/Gph;

    const/4 v1, 0x4

    new-instance v0, LX/MoW;

    invoke-direct {v0, p0, v1}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OGZ;->A01:LX/fLf;

    const/16 v0, 0x24

    invoke-static {p0, v3, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/PH5;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v0, p0, LX/OGZ;->A03:LX/DsM;

    return-void
.end method
