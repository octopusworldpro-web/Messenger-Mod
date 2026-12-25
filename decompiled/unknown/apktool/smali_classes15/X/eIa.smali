.class public final LX/eIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIn;


# instance fields
.field public A00:Z

.field public final A01:LX/djX;

.field public final A02:LX/dke;

.field public final A03:[F

.field public final A04:[I

.field public final synthetic A05:LX/dRK;

.field public final synthetic A06:LX/dUO;

.field public final synthetic A07:LX/fRT;

.field public final synthetic A08:LX/e9u;

.field public final synthetic A09:LX/fLQ;

.field public final synthetic A0A:LX/efj;


# direct methods
.method public constructor <init>(LX/dRK;LX/dug;LX/dUO;LX/fRT;LX/e9u;LX/fLQ;LX/efj;)V
    .locals 5

    iput-object p5, p0, LX/eIa;->A08:LX/e9u;

    iput-object p3, p0, LX/eIa;->A06:LX/dUO;

    iput-object p7, p0, LX/eIa;->A0A:LX/efj;

    iput-object p4, p0, LX/eIa;->A07:LX/fRT;

    iput-object p1, p0, LX/eIa;->A05:LX/dRK;

    iput-object p6, p0, LX/eIa;->A09:LX/fLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/dug;->A01()I

    move-result v4

    invoke-virtual {p2}, LX/dug;->A00()I

    move-result v3

    invoke-virtual {p2}, LX/dug;->A03()I

    move-result v2

    invoke-virtual {p2}, LX/dug;->A02()I

    move-result v1

    new-instance v0, LX/dke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/dke;->A03:I

    iput v3, v0, LX/dke;->A00:I

    iput v2, v0, LX/dke;->A02:I

    iput v1, v0, LX/dke;->A01:I

    iput-object v0, p0, LX/eIa;->A02:LX/dke;

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/eIa;->A04:[I

    sget-object v2, LX/fEk;->A00:LX/fEk;

    sget-object v0, LX/fEf;->A00:LX/fEf;

    new-instance v1, LX/djX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/djX;->A02:LX/1RQ;

    iput-object v0, v1, LX/djX;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eIa;->A01:LX/djX;

    invoke-virtual {p2}, LX/dug;->A04()[F

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eIa;->A03:[F

    return-void
.end method


# virtual methods
.method public F7Z(LX/emL;LX/emQ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eIa;->A05:LX/dRK;

    invoke-virtual {v0}, LX/dRK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/emL;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eIa;->A09:LX/fLQ;

    invoke-interface {v0, p1, p2}, LX/fLQ;->FDJ(LX/emL;LX/emQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eIa;->A06:LX/dUO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    :cond_0
    return-void
.end method
