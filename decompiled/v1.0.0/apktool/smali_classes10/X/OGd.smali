.class public final LX/OGd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/P1g;

.field public A01:Z

.field public final A02:LX/PUL;

.field public final A03:LX/DsM;

.field public final A04:LX/BqS;


# direct methods
.method public constructor <init>(LX/PUL;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OGd;->A02:LX/PUL;

    iget-boolean v0, p0, LX/OGd;->A01:Z

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/OGd;->A04:LX/BqS;

    const/4 v1, 0x0

    const/16 v0, 0x61

    invoke-static {p0, v1, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    new-instance v1, LX/iPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iPr;->A01:LX/Dvv;

    iput-object v0, v1, LX/iPr;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/PH5;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    iput-object v0, p0, LX/OGd;->A03:LX/DsM;

    return-void
.end method
