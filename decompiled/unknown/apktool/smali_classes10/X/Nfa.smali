.class public final LX/Nfa;
.super LX/NzY;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/PSh;LX/OFL;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V
    .locals 8

    const/4 v0, 0x3

    if-le p6, v0, :cond_0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    move-wide v6, v0

    :goto_0
    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/NzY;->A02:J

    iput-wide v6, p0, LX/NzY;->A00:J

    iput-wide v4, p0, LX/NzY;->A01:J

    iput-object p2, p0, LX/NzY;->A06:LX/OFL;

    iput-object p3, p0, LX/NzY;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/NzY;->A05:LX/PSh;

    iput-wide v2, p0, LX/NzY;->A03:J

    sget-object v0, LX/Nrr;->A08:LX/Nrr;

    invoke-static {v0, p1}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/NzY;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/Nfa;->A05:Ljava/lang/Integer;

    iput p5, p0, LX/Nfa;->A00:F

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/Nfa;->A03:J

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/Nfa;->A04:J

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/Nfa;->A02:J

    iput p7, p0, LX/Nfa;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    const/16 v2, 0x40

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v6

    goto :goto_0
.end method
